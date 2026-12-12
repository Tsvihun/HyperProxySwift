//
//  ElevenLabsOpenAIFunctionTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsOpenAIFunctionTool: Codable, Sendable {
  public var description: String?
  public var name: String
  public var parameters: [String: HyperProxyJSONValue]?
  public var responseTimeoutSecs: Int?
  public var kind: ElevenLabsFunctionKind?

  public init(
    name: String,
    description: String? = nil,
    parameters: [String: HyperProxyJSONValue]? = nil,
    responseTimeoutSecs: Int? = nil,
    kind: ElevenLabsFunctionKind? = nil
  ) {
    self.description = description
    self.name = name
    self.parameters = parameters
    self.responseTimeoutSecs = responseTimeoutSecs
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case name
    case parameters
    case responseTimeoutSecs = "response_timeout_secs"
    case kind = "type"
  }
}
