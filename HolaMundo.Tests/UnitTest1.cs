
using HolaMundo;

namespace HolaMundo.Tests;

public class UnitTest1
{
    [Fact]
    public void ObtenerMensaje_DebeRetornarHolaMundo()
    {
        // Arrange
        string esperado = "¡Hola Mundo!";

        // Act
        string resultado = Saludo.ObtenerMensaje();

        // Assert
        Assert.Equal(esperado, resultado);
    }
}
