import SwiftUI

struct ContentView: View {
    @State private var toggle = true

    var body: some View {
        ZStack {
            LinearGradient(colors: [.black, .red],
                           startPoint: .top,
                           endPoint: .bottom)
                .ignoresSafeArea()

            VStack(spacing: 20) {
                Text("UDIN SETTINGS")
                    .foregroundColor(.red)
                    .font(.largeTitle)
                    .bold()

                Toggle("sensitivity screen", isOn: $toggle)
                    .padding()
                    .background(Color.white.opacity(0.1))
                    .cornerRadius(10)
            }
            .padding()
        }
    }
}
