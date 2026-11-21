//
//  PerplexityMonitorEventType.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityMonitorEventType: String, Codable, Hashable, Sendable {
  case monitorChangesDetected = "monitor.changes.detected"
  case monitorRunCompleted = "monitor.run.completed"
  case monitorPaused = "monitor.paused"
  case monitorCreated = "monitor.created"
}
