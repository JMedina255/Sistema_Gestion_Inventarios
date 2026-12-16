-- Esquema inicial de base de datos — Sistema de Gestión de Inventarios (PRJ-INV-001)
CREATE TABLE IF NOT EXISTS inventory_item (
  id UUID PRIMARY KEY,
  sku VARCHAR(40) UNIQUE NOT NULL,
  name VARCHAR(120) NOT NULL,
  stock_qty INTEGER NOT NULL DEFAULT 0,
  min_stock INTEGER NOT NULL DEFAULT 5
);
