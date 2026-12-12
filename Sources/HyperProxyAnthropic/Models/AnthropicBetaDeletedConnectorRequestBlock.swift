//
//  AnthropicBetaDeletedConnectorRequestBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDeletedConnectorRequestBlock: Codable, Sendable {
  public var directoryConnectorId: String
  public var kind: AnthropicBetaDeletedConnectorRequestBlock.Kind

  public init(
    directoryConnectorId: String,
    kind: AnthropicBetaDeletedConnectorRequestBlock.Kind
  ) {
    self.directoryConnectorId = directoryConnectorId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case directoryConnectorId = "directory_connector_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case connectorRequestBlockDeleted = "connector_request_block_deleted"
  }
}
