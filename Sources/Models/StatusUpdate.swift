import Foundation

public struct StatusUpdate: Codable {
    public let status: String
    /// Why the call ended, such as `assistant-ended-call` or `silence-timed-out`.
    /// Only sent with the `ended` status.
    public let endedReason: String?
}
