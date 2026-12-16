export interface InventoryItem {
  sku: string;
  name: string;
  stockQty: number;
  minStock: number;
}

export function needsReorder(item: InventoryItem): boolean {
  return item.stockQty <= item.minStock;
}
