//
//  DeepSeekTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekTool: Codable, Sendable {
  public var description: String?
  public var execution: DeepSeekTool.Execution?
  public var name: String?
  public var parameters: [String: HyperProxyJSONValue]?
  public var kind: DeepSeekToolType

  public init(
    kind: DeepSeekToolType,
    description: String? = nil,
    execution: DeepSeekTool.Execution? = nil,
    name: String? = nil,
    parameters: [String: HyperProxyJSONValue]? = nil
  ) {
    self.description = description
    self.execution = execution
    self.name = name
    self.parameters = parameters
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case description
    case execution
    case name
    case parameters
    case kind = "type"
  }

  public enum Execution: String, Codable, Hashable, Sendable {
    case client = "client"
  }
}
