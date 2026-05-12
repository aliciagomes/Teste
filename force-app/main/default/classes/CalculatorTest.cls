@isTest
private class CalculatorTest {

    @isTest
    static void deveSomarDoisNumeros() {

        Integer resultado = Calculator.somar(10, 5);

        System.assertEquals(15, resultado);
    }

}