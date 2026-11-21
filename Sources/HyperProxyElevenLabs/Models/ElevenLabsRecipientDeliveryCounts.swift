//
//  ElevenLabsRecipientDeliveryCounts.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsRecipientDeliveryCounts: Codable, Sendable {
  public var delivered: Int?
  public var failed: Int?
  public var read: Int?
  public var replied: Int?
  public var sent: Int?

  public init(
    delivered: Int? = nil,
    failed: Int? = nil,
    read: Int? = nil,
    replied: Int? = nil,
    sent: Int? = nil
  ) {
    self.delivered = delivered
    self.failed = failed
    self.read = read
    self.replied = replied
    self.sent = sent
  }

  enum CodingKeys: String, CodingKey {
    case delivered
    case failed
    case read
    case replied
    case sent
  }
}
