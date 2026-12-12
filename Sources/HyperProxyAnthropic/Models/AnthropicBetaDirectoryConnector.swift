//
//  AnthropicBetaDirectoryConnector.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaDirectoryConnector: Codable, Sendable {
  public var description: String?
  public var directoryUrl: String?
  public var id: String
  public var name: String?
  public var kind: AnthropicBetaDirectoryConnector.Kind
  public var url: String?

  public init(
    id: String,
    kind: AnthropicBetaDirectoryConnector.Kind,
    description: String? = nil,
    directoryUrl: String? = nil,
    name: String? = nil,
    url: String? = nil
  ) {
    self.description = description
    self.directoryUrl = directoryUrl
    self.id = id
    self.name = name
    self.kind = kind
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case description
    case directoryUrl = "directory_url"
    case id
    case name
    case kind = "type"
    case url
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case directoryConnector = "directory_connector"
  }
}
