//
//  PerplexityMonitorCronScheduleRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorCronScheduleRequest: Codable, Sendable {
  public var cron: String
  public var timezone: String?
  public var kind: PerplexityMonitorCronScheduleRequest.Kind

  public init(
    cron: String,
    kind: PerplexityMonitorCronScheduleRequest.Kind,
    timezone: String? = nil
  ) {
    self.cron = cron
    self.timezone = timezone
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case cron
    case timezone
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case cron = "cron"
  }
}
