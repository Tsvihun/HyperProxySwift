//
//  AnthropicAgentCustomToolInputSchemaParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicAgentCustomToolInputSchemaParam: Codable, Sendable {
  public var properties: [String: HyperProxyJSONValue]?
  public var requiredValue: [String]?
  public var kind: AnthropicAgentCustomToolInputSchemaParam.Kind

  public init(
    kind: AnthropicAgentCustomToolInputSchemaParam.Kind,
    properties: [String: HyperProxyJSONValue]? = nil,
    requiredValue: [String]? = nil
  ) {
    self.properties = properties
    self.requiredValue = requiredValue
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case properties
    case requiredValue = "required"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable,
    Sendable
  {
    case object = "object"
  }
}
