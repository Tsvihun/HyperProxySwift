//
//  TogetherResponsesTool.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum TogetherResponsesTool: Codable, Sendable {
  case responsesFunctionTool(TogetherResponsesFunctionTool)
  case responsesCustomTool(TogetherResponsesCustomTool)
  case responsesToolSearchTool(TogetherResponsesToolSearchTool)
  case responsesNamespaceTool(TogetherResponsesNamespaceTool)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(TogetherResponsesFunctionTool.self) {
      self = .responsesFunctionTool(value)
      return
    }
    if let value = try? container.decode(TogetherResponsesCustomTool.self) {
      self = .responsesCustomTool(value)
      return
    }
    if let value = try? container.decode(TogetherResponsesToolSearchTool.self) {
      self = .responsesToolSearchTool(value)
      return
    }
    self = .responsesNamespaceTool(try container.decode(TogetherResponsesNamespaceTool.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .responsesFunctionTool(let value):
      try container.encode(value)
    case .responsesCustomTool(let value):
      try container.encode(value)
    case .responsesToolSearchTool(let value):
      try container.encode(value)
    case .responsesNamespaceTool(let value):
      try container.encode(value)
    }
  }
}
