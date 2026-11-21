//
//  PerplexityMonitorWebhook.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorWebhook: Codable, Sendable {
  public var events: [PerplexityMonitorEventType]
  public var secret: String?
  public var url: String

  public init(
    events: [PerplexityMonitorEventType],
    url: String,
    secret: String? = nil
  ) {
    self.events = events
    self.secret = secret
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case events
    case secret
    case url
  }
}
