//
//  OpenAIResponseSteerRequiredInput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIResponseSteerRequiredInput: Codable, Sendable {
  case requiredFunctionToolCallOutput(
    OpenAIResponseSteerRequiredInput.RequiredFunctionToolCallOutput)
  case requiredCustomToolCallOutput(OpenAIResponseSteerRequiredInput.RequiredCustomToolCallOutput)
  case requiredComputerToolCallOutput(
    OpenAIResponseSteerRequiredInput.RequiredComputerToolCallOutput)
  case requiredShellToolCallOutput(OpenAIResponseSteerRequiredInput.RequiredShellToolCallOutput)
  case requiredApplyPatchToolCallOutput(
    OpenAIResponseSteerRequiredInput.RequiredApplyPatchToolCallOutput)
  case requiredToolSearchOutput(OpenAIResponseSteerRequiredInput.RequiredToolSearchOutput)
  case requiredMCPApprovalResponse(OpenAIResponseSteerRequiredInput.RequiredMCPApprovalResponse)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      OpenAIResponseSteerRequiredInput.RequiredFunctionToolCallOutput.self)
    {
      self = .requiredFunctionToolCallOutput(value)
      return
    }
    if let value = try? container.decode(
      OpenAIResponseSteerRequiredInput.RequiredCustomToolCallOutput.self)
    {
      self = .requiredCustomToolCallOutput(value)
      return
    }
    if let value = try? container.decode(
      OpenAIResponseSteerRequiredInput.RequiredComputerToolCallOutput.self)
    {
      self = .requiredComputerToolCallOutput(value)
      return
    }
    if let value = try? container.decode(
      OpenAIResponseSteerRequiredInput.RequiredShellToolCallOutput.self)
    {
      self = .requiredShellToolCallOutput(value)
      return
    }
    if let value = try? container.decode(
      OpenAIResponseSteerRequiredInput.RequiredApplyPatchToolCallOutput.self)
    {
      self = .requiredApplyPatchToolCallOutput(value)
      return
    }
    if let value = try? container.decode(
      OpenAIResponseSteerRequiredInput.RequiredToolSearchOutput.self)
    {
      self = .requiredToolSearchOutput(value)
      return
    }
    self = .requiredMCPApprovalResponse(
      try container.decode(OpenAIResponseSteerRequiredInput.RequiredMCPApprovalResponse.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .requiredFunctionToolCallOutput(let value):
      try container.encode(value)
    case .requiredCustomToolCallOutput(let value):
      try container.encode(value)
    case .requiredComputerToolCallOutput(let value):
      try container.encode(value)
    case .requiredShellToolCallOutput(let value):
      try container.encode(value)
    case .requiredApplyPatchToolCallOutput(let value):
      try container.encode(value)
    case .requiredToolSearchOutput(let value):
      try container.encode(value)
    case .requiredMCPApprovalResponse(let value):
      try container.encode(value)
    }
  }

  public struct RequiredFunctionToolCallOutput: Codable, Sendable {
    public var callId: String
    public var name: String
    public var kind: OpenAIFunctionCallOutputKind

    public init(
      callId: String,
      name: String,
      kind: OpenAIFunctionCallOutputKind = .functionCallOutput
    ) {
      self.callId = callId
      self.name = name
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case callId = "call_id"
      case name
      case kind = "type"
    }
  }

  public struct RequiredCustomToolCallOutput: Codable, Sendable {
    public var callId: String
    public var kind: OpenAICustomToolCallOutputKind

    public init(
      callId: String,
      kind: OpenAICustomToolCallOutputKind = .customToolCallOutput
    ) {
      self.callId = callId
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case callId = "call_id"
      case kind = "type"
    }
  }

  public struct RequiredComputerToolCallOutput: Codable, Sendable {
    public var callId: String
    public var kind: OpenAIComputerCallOutputKind

    public init(
      callId: String,
      kind: OpenAIComputerCallOutputKind = .computerCallOutput
    ) {
      self.callId = callId
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case callId = "call_id"
      case kind = "type"
    }
  }

  public struct RequiredShellToolCallOutput: Codable, Sendable {
    public var callId: String
    public var kind: OpenAIShellCallOutputKind

    public init(
      callId: String,
      kind: OpenAIShellCallOutputKind = .shellCallOutput
    ) {
      self.callId = callId
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case callId = "call_id"
      case kind = "type"
    }
  }

  public struct RequiredApplyPatchToolCallOutput: Codable, Sendable {
    public var callId: String
    public var kind: OpenAIApplyPatchCallOutputKind

    public init(
      callId: String,
      kind: OpenAIApplyPatchCallOutputKind = .applyPatchCallOutput
    ) {
      self.callId = callId
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case callId = "call_id"
      case kind = "type"
    }
  }

  public struct RequiredToolSearchOutput: Codable, Sendable {
    public var callId: String
    public var execution: OpenAIClientExecution
    public var kind: OpenAIToolSearchOutputKind

    public init(
      callId: String,
      execution: OpenAIClientExecution = .client,
      kind: OpenAIToolSearchOutputKind = .toolSearchOutput
    ) {
      self.callId = callId
      self.execution = execution
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case callId = "call_id"
      case execution
      case kind = "type"
    }
  }

  public struct RequiredMCPApprovalResponse: Codable, Sendable {
    public var approvalRequestId: String
    public var kind: OpenAIMcpApprovalResponseKind

    public init(
      approvalRequestId: String,
      kind: OpenAIMcpApprovalResponseKind = .mcpApprovalResponse
    ) {
      self.approvalRequestId = approvalRequestId
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case approvalRequestId = "approval_request_id"
      case kind = "type"
    }
  }
}
