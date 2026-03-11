import SwiftUI

struct record_controls_view: View {
    let state: recording_state
    let on_record_toggle: () -> Void

    var body: some View {
        Button(action: on_record_toggle) {
            Text(button_title)
                .frame(maxWidth: .infinity)
        }
        .buttonStyle(.borderedProminent)
    }

    private var button_title: String {
        switch state {
        case .recording:
            return "stop"
        default:
            return "record"
        }
    }
}
