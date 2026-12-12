//
//  AnthropicBetaConnectorRequestBlock.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaConnectorRequestBlock: Codable, Sendable {
  public var createdAt: String
  public var directoryConnector: AnthropicBetaDirectoryConnector
  public var kind: AnthropicBetaConnectorRequestBlock.Kind

  public init(
    createdAt: String,
    directoryConnector: AnthropicBetaDirectoryConnector,
    kind: AnthropicBetaConnectorRequestBlock.Kind
  ) {
    self.createdAt = createdAt
    self.directoryConnector = directoryConnector
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case directoryConnector = "directory_connector"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case connectorRequestBlock = "connector_request_block"
  }
}
