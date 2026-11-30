struct ProfileCard: View {
    let name: String

    var body: some View {
        Text(name)
            .font(.headline)
            .padding()
            .background(.blue.opacity(0.15))
            .clipShape(RoundedRectangle(cornerRadius: 12))
    }
}
