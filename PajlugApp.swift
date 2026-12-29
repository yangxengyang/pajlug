import SwiftUI
import WebKit
import AVFoundation

@main
struct PajlugApp: App {
    init() {
        // Play sound even when the ring/silent switch is on silent
        try? AVAudioSession.sharedInstance().setCategory(.playback, options: [.mixWithOthers])
    }
    var body: some Scene {
        WindowGroup { GameView().ignoresSafeArea() }
    }
}

struct GameView: UIViewRepresentable {
    func makeUIView(context: Context) -> WKWebView {
        let web = WKWebView(frame: .zero)
        if let url = Bundle.main.url(forResource: "index", withExtension: "html") {
            web.loadFileURL(url, allowingReadAccessTo: url.deletingLastPathComponent())
        }
        return web
    }
    func updateUIView(_ uiView: WKWebView, context: Context) {}
}
