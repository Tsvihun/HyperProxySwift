//
//  AnthropicBetaEnvironmentDeleteResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaEnvironmentDeleteResponse: Codable, Sendable {
  public var environmentId: String
  public var id: String
  public var kind: AnthropicBetaEnvironmentDeleteResponse.Kind

  public init(
    environmentId: String,
    id: String,
    kind: AnthropicBetaEnvironmentDeleteResponse.Kind
  ) {
    self.environmentId = environmentId
    self.id = id
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case environmentId = "environment_id"
    case id
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case environmentDeleted = "environment_deleted"
  }
}
