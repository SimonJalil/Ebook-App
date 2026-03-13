package com.DB;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.SQLException;

public class DBConnect {
    
    private static Connection conn;
    
    public static Connection getConn() {
        try {
            // 1️⃣ Driver diferente para SQL Server
            Class.forName("com.microsoft.sqlserver.jdbc.SQLServerDriver");
            
            // 2️⃣ URL de conexión para SQL Server
            String url = "jdbc:sqlserver://localhost:1433;" // Puerto por defecto 1433
                       + "databaseName=proyectos;"          // Nombre de tu BD
                       + "encrypt=true;"                    // Recomendado para seguridad
                       + "trustServerCertificate=true;"     // Para desarrollo local
                       + "loginTimeout=30;";
            
            String username = "java_test";  // O el usuario que configures
            String password = "calendario";
            
            conn = DriverManager.getConnection(url, username, password);
            
        } catch (ClassNotFoundException e) {
            System.err.println("❌ Driver no encontrado: " + e.getMessage());
        } catch (SQLException e) {
            System.err.println("❌ Error de conexión: " + e.getMessage());
        }
        
        return conn;
    }
}