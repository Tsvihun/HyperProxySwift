//
//  ElevenLabsSmbGetResellerWorkspaceUsageParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSmbGetResellerWorkspaceUsageParameters: Codable, Sendable {
  public var endUnix: Int
  public var startUnix: Int
  public var workspaceId: String
  public var xiApiKey: String?

  public init(
    endUnix: Int,
    startUnix: Int,
    workspaceId: String,
    xiApiKey: String? = nil
  ) {
    self.endUnix = endUnix
    self.startUnix = startUnix
    self.workspaceId = workspaceId
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case endUnix = "end_unix"
    case startUnix = "start_unix"
    case workspaceId = "workspace_id"
    case xiApiKey = "xi-api-key"
  }
}
