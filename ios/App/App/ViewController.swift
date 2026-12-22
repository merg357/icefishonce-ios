import UIKit
import Capacitor

/// Bridge view controller for IceFishOnce. Registers the app-local
/// IceFishOnceBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(IceFishOnceBridgePlugin())
    }
}
