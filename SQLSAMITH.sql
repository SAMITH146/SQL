use motordesk;
SELECT * FROM  roles;
select * from detallecompra;
CREATE TABLE IF NOT EXISTS servicioorden (
    id_servicio INT AUTO_INCREMENT PRIMARY KEY,
    id_orden_fk INT NOT NULL,
    nombre      VARCHAR(200) NOT NULL,
    valor       DECIMAL(12,2) NOT NULL DEFAULT 0.00,
    FOREIGN KEY (id_orden_fk) REFERENCES ordentrabajo(id_orden) ON DELETE CASCADE
);