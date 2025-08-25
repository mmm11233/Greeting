

import SwiftUI

struct ContentView: View {
    @State private var showGreeting = false
    
    var body: some View {
        VStack(spacing: 20) {
            Toggle("Show greeting", isOn: $showGreeting)
                .padding()
            
            if showGreeting {
                Text("Hello world")
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
