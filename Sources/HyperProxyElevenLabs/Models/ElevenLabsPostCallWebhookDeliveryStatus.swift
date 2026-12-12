//
//  ElevenLabsPostCallWebhookDeliveryStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsPostCallWebhookDeliveryStatus: String, Codable, Hashable, Sendable {
  case delivered = "delivered"
  case retrying = "retrying"
  case failed = "failed"
  case skipped = "skipped"
}
