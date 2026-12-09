
using HolaMundo;

var builder = WebApplication.CreateBuilder(args);
var app = builder.Build();

app.MapGet("/", () => Saludo.ObtenerMensaje());

app.Run();
