# Práctica Final DevOps – Hola Mundo

## Descripción del proyecto

Este proyecto consiste en desarrollar una aplicación web sencilla en C# con ASP.NET Core que muestra el mensaje **¡Hola Mundo!**.

El objetivo es aplicar conceptos de DevOps mediante pruebas unitarias, Docker, GitHub Actions, Docker Hub y Render, automatizando el proceso de integración y despliegue continuo (CI/CD).

## Tecnologías utilizadas

- C#
- ASP.NET Core
- .NET 11
- xUnit
- Docker
- Docker Hub
- GitHub Actions
- Render
- Git y GitHub

## Estructura del proyecto

- `HolaMundo/`: contiene la aplicación web.
- `HolaMundo.Tests/`: contiene las pruebas unitarias.
- `Dockerfile`: instrucciones para construir la imagen Docker.
- `.dockerignore`: archivos excluidos de la imagen.
- `.github/workflows/ci-cd.yml`: configuración del flujo CI/CD.
- `PracticaFinalDevOps.slnx`: solución del proyecto.

## Cómo ejecutar el proyecto

Clonar el repositorio:

```bash
git clone https://github.com/Jatna-19/Practica-Final-Devops.git
