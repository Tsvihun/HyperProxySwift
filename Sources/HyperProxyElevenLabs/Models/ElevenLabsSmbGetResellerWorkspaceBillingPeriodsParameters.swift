//
//  ElevenLabsSmbGetResellerWorkspaceBillingPeriodsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSmbGetResellerWorkspaceBillingPeriodsParameters: Codable, Sendable {
  public var endedAfterUnix: Int?
  public var periods: Int?
  public var workspaceId: String
  public var xiApiKey: String?

  public init(
    workspaceId: String,
    endedAfterUnix: Int? = nil,
    periods: Int? = nil,
    xiApiKey: String? = nil
  ) {
    self.endedAfterUnix = endedAfterUnix
    self.periods = periods
    self.workspaceId = workspaceId
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case endedAfterUnix = "ended_after_unix"
    case periods
    case workspaceId = "workspace_id"
    case xiApiKey = "xi-api-key"
  }
}
