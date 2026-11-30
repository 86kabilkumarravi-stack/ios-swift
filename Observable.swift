@Observable
class TodoStore {
    var todos: [String] = []
    func add(_ text: String) { todos.append(text) }
}

struct TodoView: View {
    @State private var store = TodoStore()

    var body: some View {
        List(store.todos, id: \.self) { Text($0) }
        Button("Add") { store.add("New task") }
    }
}
