//
//  ElevenLabsSmbListWorkspacePhoneAssignmentsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSmbListWorkspacePhoneAssignmentsParameters: Codable, Sendable {
  public var xiApiKey: String?
  public var xiWorkspaceId: String

  public init(
    xiWorkspaceId: String,
    xiApiKey: String? = nil
  ) {
    self.xiApiKey = xiApiKey
    self.xiWorkspaceId = xiWorkspaceId
  }

  enum CodingKeys: String, CodingKey {
    case xiApiKey = "xi-api-key"
    case xiWorkspaceId = "xi-workspace-id"
  }
}
