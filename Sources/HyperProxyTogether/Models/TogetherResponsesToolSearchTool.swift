//
//  TogetherResponsesToolSearchTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherResponsesToolSearchTool: Codable, Sendable {
  public var description: String?
  public var execution: TogetherResponsesToolSearchTool.Execution?
  public var parameters: [String: HyperProxyJSONValue]?
  public var kind: TogetherResponsesToolSearchTool.Kind

  public init(
    kind: TogetherResponsesToolSearchTool.Kind,
    description: String? = nil,
    execution: TogetherResponsesToolSearchTool.Execution? = nil,
    parameters: [String: HyperProxyJSONValue]? = nil
  ) {
    self.description = description
    self.execution = execution
    self.parameters = parameters
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case execution
    case parameters
    case kind = "type"
  }

  public enum Execution: String, Codable, Hashable, Sendable {
    case client = "client"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case toolSearch = "tool_search"
  }
}
