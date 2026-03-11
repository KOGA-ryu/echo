import SwiftUI

struct status_badge_view: View {
    let state: recording_state

    var body: some View {
        Text(status_text)
            .font(.headline)
    }

    private var status_text: String {
        switch state {
        case .idle:
            return "idle"
        case .requesting_permissions:
            return "requesting permissions"
        case .ready:
            return "ready"
        case .recording:
            return "recording"
        case .stopping:
            return "stopping"
        case .recorded:
            return "recorded"
        case .playing:
            return "playing"
        case .paused:
            return "paused"
        case .error(let message):
            return "error: \(message)"
        }
    }
}
