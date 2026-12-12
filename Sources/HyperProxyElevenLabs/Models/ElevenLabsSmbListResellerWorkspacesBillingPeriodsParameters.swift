//
//  ElevenLabsSmbListResellerWorkspacesBillingPeriodsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSmbListResellerWorkspacesBillingPeriodsParameters: Codable, Sendable {
  public var cursor: String?
  public var endedAfterUnix: Int?
  public var pageSize: Int?
  public var periods: Int?
  public var xiApiKey: String?

  public init(
    cursor: String? = nil,
    endedAfterUnix: Int? = nil,
    pageSize: Int? = nil,
    periods: Int? = nil,
    xiApiKey: String? = nil
  ) {
    self.cursor = cursor
    self.endedAfterUnix = endedAfterUnix
    self.pageSize = pageSize
    self.periods = periods
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case cursor
    case endedAfterUnix = "ended_after_unix"
    case pageSize = "page_size"
    case periods
    case xiApiKey = "xi-api-key"
  }
}
