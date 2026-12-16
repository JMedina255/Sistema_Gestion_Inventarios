import { needsReorder } from '../backend/src/inventory/inventory.service';

export function verifyStockThreshold(): boolean {
  return needsReorder({ sku: 'INV-001', name: 'Sensor RFID', stockQty: 4, minStock: 5 });
}
