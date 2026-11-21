//
//  ElevenLabsSmbListProductsParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSmbListProductsParameters: Codable, Sendable {
  public var group: String?
  public var isActive: Bool?
  public var xiApiKey: String?
  public var xiWorkspaceId: String

  public init(
    xiWorkspaceId: String,
    group: String? = nil,
    isActive: Bool? = nil,
    xiApiKey: String? = nil
  ) {
    self.group = group
    self.isActive = isActive
    self.xiApiKey = xiApiKey
    self.xiWorkspaceId = xiWorkspaceId
  }

  enum CodingKeys: String, CodingKey {
    case group
    case isActive = "is_active"
    case xiApiKey = "xi-api-key"
    case xiWorkspaceId = "xi-workspace-id"
  }
}
