/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package modelo;

/**
 *
 * @author fine_
 */
public class Triangulo {
    private double base;
    private double altura;

    // Constructor
    public Triangulo(double base, double altura) {
        this.base = base;
        this.altura = altura;
    }

    // Getters
    public double getBase() {
        return base;
    }

    public double getAltura() {
        return altura;
    }

    // Calcula el área: A = (base * altura) / 2
    public double calcularArea() {
        return (base * altura) / 2.0;
    }

    // Calcula el perímetro (para tu ejercicio consideran que base = lado): P = 3 * base
    public double calcularPerimetro() {
        return 3.0 * base;
    }
}
