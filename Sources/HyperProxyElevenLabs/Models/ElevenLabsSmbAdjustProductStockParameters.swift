//
//  ElevenLabsSmbAdjustProductStockParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSmbAdjustProductStockParameters: Codable, Sendable {
  public var productId: String
  public var xiApiKey: String?
  public var xiWorkspaceId: String

  public init(
    productId: String,
    xiWorkspaceId: String,
    xiApiKey: String? = nil
  ) {
    self.productId = productId
    self.xiApiKey = xiApiKey
    self.xiWorkspaceId = xiWorkspaceId
  }

  enum CodingKeys: String, CodingKey {
    case productId = "product_id"
    case xiApiKey = "xi-api-key"
    case xiWorkspaceId = "xi-workspace-id"
  }
}
