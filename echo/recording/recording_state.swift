import Foundation

enum recording_state {
    case idle
    case requesting_permissions
    case ready
    case recording
    case stopping
    case recorded
    case playing
    case paused
    case error(String)
}
