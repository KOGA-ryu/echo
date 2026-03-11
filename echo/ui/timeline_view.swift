import SwiftUI

struct timeline_view: View {
    let elapsed_text: String
    let duration_text: String

    var body: some View {
        VStack(spacing: 8) {
            ProgressView(value: 0.0)
            HStack {
                Text(elapsed_text)
                Spacer()
                Text(duration_text)
            }
            .font(.caption)
        }
    }
}
