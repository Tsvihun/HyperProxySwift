//
//  OpenAIPersistedAgentToolResourceFunction.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIPersistedAgentToolResourceFunction: Codable, Sendable {
  public var async: Bool?
  public var deferLoading: Bool
  public var description: String
  public var name: String
  public var parameters: [String: HyperProxyJSONValue]
  public var kind: OpenAIPersistedAgentToolResourceFunction.Kind

  public init(
    deferLoading: Bool,
    description: String,
    name: String,
    parameters: [String: HyperProxyJSONValue],
    kind: OpenAIPersistedAgentToolResourceFunction.Kind,
    async: Bool? = nil
  ) {
    self.async = async
    self.deferLoading = deferLoading
    self.description = description
    self.name = name
    self.parameters = parameters
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case async
    case deferLoading = "defer_loading"
    case description
    case name
    case parameters
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case function = "function"
  }
}
