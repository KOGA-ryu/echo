import SwiftUI

struct content_view: View {
    @State private var state: recording_state = .idle

    var body: some View {
        VStack(spacing: 16) {
            Text("echo")
                .font(.title)

            status_badge_view(state: state)

            record_controls_view(
                state: state,
                on_record_toggle: {
                    // placeholder
                }
            )

            timeline_view(
                elapsed_text: "00:00",
                duration_text: "00:00"
            )
        }
        .padding(20)
        .frame(minWidth: 360, minHeight: 220)
    }
}
