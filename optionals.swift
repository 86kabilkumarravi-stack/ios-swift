var email: String? = nil

if let e = email { print(e) }
guard let e = email else { return }
let safe = email ?? "none"
