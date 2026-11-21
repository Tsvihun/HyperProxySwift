//
//  OpenRouterResponsesBadRequestResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterResponsesBadRequestResponse: Codable, Sendable {
  public var error: OpenRouterResponsesBadRequestResponseErrorData
  public var metadata: [String: String]?
  public var openrouterMetadata: [String: HyperProxyJSONValue]?
  public var userId: String?

  public init(
    error: OpenRouterResponsesBadRequestResponseErrorData,
    metadata: [String: String]? = nil,
    openrouterMetadata: [String: HyperProxyJSONValue]? = nil,
    userId: String? = nil
  ) {
    self.error = error
    self.metadata = metadata
    self.openrouterMetadata = openrouterMetadata
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case error
    case metadata
    case openrouterMetadata = "openrouter_metadata"
    case userId = "user_id"
  }
}
