
# Imagen base para ejecutar la aplicación
FROM mcr.microsoft.com/dotnet/aspnet:11.0 AS base
WORKDIR /app

ENV ASPNETCORE_HTTP_PORTS=8080
EXPOSE 8080

# Imagen para compilar la aplicación
FROM mcr.microsoft.com/dotnet/sdk:11.0 AS build
WORKDIR /src

COPY ["HolaMundo/HolaMundo.csproj", "HolaMundo/"]

RUN dotnet restore "HolaMundo/HolaMundo.csproj"

COPY . .

WORKDIR /src/HolaMundo

RUN dotnet publish "HolaMundo.csproj" -c Release -o /app/publish /p:UseAppHost=false

# Imagen final
FROM base AS final
WORKDIR /app

COPY --from=build /app/publish .

ENTRYPOINT ["dotnet", "HolaMundo.dll"]
