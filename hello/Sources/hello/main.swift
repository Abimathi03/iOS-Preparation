struct Item { var name: String; var price: Int }
let items = [Item(name: "Tea", price: 20), Item(name: "Dosa", price: 60)]
print(items.map { $0.price }.reduce(0, +))
