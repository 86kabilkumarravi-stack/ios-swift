struct PostsView: View {
    @State private var posts: [Post] = []

    var body: some View {
        List(posts) { Text($0.title) }
            .task {                      
                posts = (try? await loadPosts()) ?? []
            }
    }
}
