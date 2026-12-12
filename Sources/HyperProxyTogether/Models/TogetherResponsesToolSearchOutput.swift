//
//  TogetherResponsesToolSearchOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherResponsesToolSearchOutput: Codable, Sendable {
  public var callId: String
  public var execution: TogetherResponsesToolSearchOutput.Execution?
  public var status: TogetherResponsesToolSearchOutput.Status?
  public var tools: [TogetherResponsesToolSearchOutput.ToolsElement]
  public var kind: TogetherResponsesToolSearchOutput.Kind

  public init(
    callId: String,
    tools: [TogetherResponsesToolSearchOutput.ToolsElement],
    kind: TogetherResponsesToolSearchOutput.Kind,
    execution: TogetherResponsesToolSearchOutput.Execution? = nil,
    status: TogetherResponsesToolSearchOutput.Status? = nil
  ) {
    self.callId = callId
    self.execution = execution
    self.status = status
    self.tools = tools
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case callId = "call_id"
    case execution
    case status
    case tools
    case kind = "type"
  }

  public enum Execution: String, Codable, Hashable, Sendable {
    case client = "client"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case toolSearchOutput = "tool_search_output"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case completed = "completed"
    case incomplete = "incomplete"
  }

  public enum ToolsElement: Codable, Sendable {
    case responsesFunctionTool(TogetherResponsesFunctionTool)
    case responsesNamespaceTool(TogetherResponsesNamespaceTool)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(TogetherResponsesFunctionTool.self) {
        self = .responsesFunctionTool(value)
        return
      }
      self = .responsesNamespaceTool(try container.decode(TogetherResponsesNamespaceTool.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .responsesFunctionTool(let value):
        try container.encode(value)
      case .responsesNamespaceTool(let value):
        try container.encode(value)
      }
    }
  }
}
