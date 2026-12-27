//
//  AnthropicBetaExternalKeyDeleteResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaExternalKeyDeleteResponse: Codable, Sendable {
  public var externalKeyId: String
  public var id: String
  public var kind: AnthropicBetaExternalKeyDeleteResponse.Kind

  public init(
    externalKeyId: String,
    id: String,
    kind: AnthropicBetaExternalKeyDeleteResponse.Kind
  ) {
    self.externalKeyId = externalKeyId
    self.id = id
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case externalKeyId = "external_key_id"
    case id
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case externalKeyDeleted = "external_key_deleted"
  }
}
