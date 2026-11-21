//
//  OpenRouterOutputItemMcpCall.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterOutputItemMcpCall: Codable, Sendable {
  public var approvalRequestId: String?
  public var arguments: String
  public var error: OpenRouterOutputItemMcpCall.ErrorValue?
  public var id: String
  public var name: String
  public var output: String?
  public var serverLabel: String
  public var status: OpenRouterOutputItemMcpCall.Status?
  public var kind: OpenRouterOutputItemMcpCall.Kind

  public init(
    arguments: String,
    id: String,
    name: String,
    serverLabel: String,
    kind: OpenRouterOutputItemMcpCall.Kind,
    approvalRequestId: String? = nil,
    error: OpenRouterOutputItemMcpCall.ErrorValue? = nil,
    output: String? = nil,
    status: OpenRouterOutputItemMcpCall.Status? = nil
  ) {
    self.approvalRequestId = approvalRequestId
    self.arguments = arguments
    self.error = error
    self.id = id
    self.name = name
    self.output = output
    self.serverLabel = serverLabel
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case approvalRequestId = "approval_request_id"
    case arguments
    case error
    case id
    case name
    case output
    case serverLabel = "server_label"
    case status
    case kind = "type"
  }

  public enum ErrorValue: Codable, Sendable {
    case string(String)
    case mcpProtocolError(OpenRouterOutputItemMcpCall.ErrorValue.McpProtocolError)
    case mcpToolExecutionError(OpenRouterOutputItemMcpCall.ErrorValue.McpToolExecutionError)
    case httpError(OpenRouterOutputItemMcpCall.ErrorValue.HttpError)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      if let value = try? container.decode(
        OpenRouterOutputItemMcpCall.ErrorValue.McpProtocolError.self)
      {
        self = .mcpProtocolError(value)
        return
      }
      if let value = try? container.decode(
        OpenRouterOutputItemMcpCall.ErrorValue.McpToolExecutionError.self)
      {
        self = .mcpToolExecutionError(value)
        return
      }
      self = .httpError(
        try container.decode(OpenRouterOutputItemMcpCall.ErrorValue.HttpError.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .mcpProtocolError(let value):
        try container.encode(value)
      case .mcpToolExecutionError(let value):
        try container.encode(value)
      case .httpError(let value):
        try container.encode(value)
      }
    }

    public struct McpProtocolError: Codable, Sendable {
      public var code: Int
      public var message: String
      public var kind: OpenRouterOutputItemMcpCall.ErrorValue.McpProtocolError.Kind

      public init(
        code: Int,
        message: String,
        kind: OpenRouterOutputItemMcpCall.ErrorValue.McpProtocolError.Kind
      ) {
        self.code = code
        self.message = message
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case code
        case message
        case kind = "type"
      }

      public enum Kind: String, Codable, Hashable, Sendable {
        case mcpProtocolError = "mcp_protocol_error"
      }
    }

    public struct McpToolExecutionError: Codable, Sendable {
      public var content: HyperProxyJSONValue?
      public var kind: OpenRouterOutputItemMcpCall.ErrorValue.McpToolExecutionError.Kind

      public init(
        kind: OpenRouterOutputItemMcpCall.ErrorValue.McpToolExecutionError.Kind,
        content: HyperProxyJSONValue? = nil
      ) {
        self.content = content
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case content
        case kind = "type"
      }

      public enum Kind: String, Codable, Hashable, Sendable {
        case mcpToolExecutionError = "mcp_tool_execution_error"
      }
    }

    public struct HttpError: Codable, Sendable {
      public var code: Int
      public var message: String
      public var kind: OpenRouterOutputItemMcpCall.ErrorValue.HttpError.Kind

      public init(
        code: Int,
        message: String,
        kind: OpenRouterOutputItemMcpCall.ErrorValue.HttpError.Kind
      ) {
        self.code = code
        self.message = message
        self.kind = kind
      }

      enum CodingKeys: String, CodingKey {
        case code
        case message
        case kind = "type"
      }

      public enum Kind: String, Codable, Hashable, Sendable {
        case httpError = "http_error"
      }
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case mcpCall = "mcp_call"
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case inProgress = "in_progress"
    case completed = "completed"
    case incomplete = "incomplete"
    case calling = "calling"
    case failed = "failed"
  }
}

extension OpenRouterOutputItemMcpCall.ErrorValue: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
