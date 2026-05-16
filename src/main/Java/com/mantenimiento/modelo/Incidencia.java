package com.mantenimiento.modelo;

import java.util.Date;

public class Incidencia {
    // Atributos basados en tu Diagrama de Clases
    private int idIncidencia;
    private String descripcion;
    private String ubicacion;
    private Date fechaReporte;
    private String estado;

    // Constructor vacío (Obligatorio para Java Beans/Web)
    public Incidencia() {
    }

    // Constructor con parámetros para crear reportes nuevos
    public Incidencia(int idIncidencia, String descripcion, String ubicacion, String estado) {
        this.idIncidencia = idIncidencia;
        this.descripcion = descripcion;
        this.ubicacion = ubicacion;
        this.fechaReporte = new Date(); // Asigna fecha actual automáticamente
        this.estado = estado;
    }

    // GETTERS Y SETTERS (Permiten el acceso a los datos desde Servlets y JSP)
    public int getIdIncidencia() { return idIncidencia; }
    public void setIdIncidencia(int idIncidencia) { this.idIncidencia = idIncidencia; }

    public String getDescripcion() { return descripcion; }
    public void setDescripcion(String descripcion) { this.descripcion = descripcion; }

    public String getUbicacion() { return ubicacion; }
    public void setUbicacion(String ubicacion) { this.ubicacion = ubicacion; }

    public Date getFechaReporte() { return fechaReporte; }
    public void setFechaReporte(Date fechaReporte) { this.fechaReporte = fechaReporte; }

    public String getEstado() { return estado; }
    public void setEstado(String estado) { this.estado = estado; }
}