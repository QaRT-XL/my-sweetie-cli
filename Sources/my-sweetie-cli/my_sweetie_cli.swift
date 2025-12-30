// The Swift Programming Language
// https://docs.swift.org/swift-book

@main
struct my_sweetie_cli {
    static func main() {
        print("This is 'my sweetie cli' swift version")
        
        let input: String? = readLine()
        print(input ?? "error in input")
        // чтобы не происходило автоматическое закрытие программы
        let _ = readLine()
    }
}
