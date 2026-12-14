import SwiftUI

@main
struct MyApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}

struct ContentView: View {
    @State private var tapCount = 0

    var body: some View {
        VStack(spacing: 20) {
            Image(systemName: "sparkles")
                .font(.system(size: 60))
                .foregroundStyle(.blue)

            Text("Hello, Swift Student Challenge!")
                .font(.title2)
                .fontWeight(.bold)

            Text("Taps: \(tapCount)")
                .font(.headline)

            Button("Tap Me") {
                tapCount += 1
            }
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}