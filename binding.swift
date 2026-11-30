struct Parent: View {
    @State private var isOn = false

    var body: some View {
        Toggle("Notifications", isOn: $isOn)   
        ChildView(isOn: $isOn)
    }
}

struct ChildView: View {
    @Binding var isOn: Bool
    var body: some View {
        Text(isOn ? "On" : "Off")
    }
}
