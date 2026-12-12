//
//  ElevenLabsCampaignStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsCampaignStatus: String, Codable, Hashable, Sendable {
  case draft = "draft"
  case active = "active"
  case paused = "paused"
  case stopping = "stopping"
  case stopped = "stopped"
  case completed = "completed"
  case failed = "failed"
  case attention = "attention"
}
