struct Item: Identifiable {
    let id = UUID()
    let title: String
}

struct ItemList: View {
    let items = [Item(title: "One"), Item(title: "Two")]

        var body: some View {
        NavigationStack {

                        List(items) { item in
                                                     NavigationLink(item.title) {
                    Text("Detail for \(item.title)")
                }

                                                 }
            .navigationTitle("Items")
