//
//  OpenAIItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIItem: Codable, Sendable {
  case inputMessage(OpenAIInputMessage)
  case outputMessage(OpenAIOutputMessage)
  case fileSearchToolCall(OpenAIFileSearchToolCall)
  case computerToolCall(OpenAIComputerToolCall)
  case computerCallOutputItemParam(OpenAIComputerCallOutputItemParam)
  case webSearchToolCall(OpenAIWebSearchToolCall)
  case functionToolCall(OpenAIFunctionToolCall)
  case functionCallOutputItemParam(OpenAIFunctionCallOutputItemParam)
  case toolSearchCallItemParam(OpenAIToolSearchCallItemParam)
  case toolSearchOutputItemParam(OpenAIToolSearchOutputItemParam)
  case additionalToolsItemParam(OpenAIAdditionalToolsItemParam)
  case responseConfigurationUpdateItemParam(OpenAIResponseConfigurationUpdateItemParam)
  case reasoningItem(OpenAIReasoningItem)
  case reasoningDeadlineItemParam(OpenAIReasoningDeadlineItemParam)
  case currentTimeReminderItemParam(OpenAICurrentTimeReminderItemParam)
  case clockCallItemParam(OpenAIClockCallItemParam)
  case clockCallOutputItemParam(OpenAIClockCallOutputItemParam)
  case compactionSummaryItemParam(OpenAICompactionSummaryItemParam)
  case imageGenToolCall(OpenAIImageGenToolCall)
  case codeInterpreterToolCall(OpenAICodeInterpreterToolCall)
  case functionShellCallItemParam(OpenAIFunctionShellCallItemParam)
  case functionShellCallOutputItemParam(OpenAIFunctionShellCallOutputItemParam)
  case applyPatchToolCallItemParam(OpenAIApplyPatchToolCallItemParam)
  case applyPatchToolCallOutputItemParam(OpenAIApplyPatchToolCallOutputItemParam)
  case mcpListTools(OpenAIMCPListTools)
  case mcpApprovalRequest(OpenAIMCPApprovalRequest)
  case mcpApprovalResponse(OpenAIMCPApprovalResponse)
  case mcpToolCall(OpenAIMCPToolCall)
  case openAICustomToolCallOutput(OpenAICustomToolCallOutput)
  case customToolCall(OpenAICustomToolCall)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIInputMessage.self) {
      self = .inputMessage(value)
      return
    }
    if let value = try? container.decode(OpenAIOutputMessage.self) {
      self = .outputMessage(value)
      return
    }
    if let value = try? container.decode(OpenAIFileSearchToolCall.self) {
      self = .fileSearchToolCall(value)
      return
    }
    if let value = try? container.decode(OpenAIComputerToolCall.self) {
      self = .computerToolCall(value)
      return
    }
    if let value = try? container.decode(OpenAIComputerCallOutputItemParam.self) {
      self = .computerCallOutputItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIWebSearchToolCall.self) {
      self = .webSearchToolCall(value)
      return
    }
    if let value = try? container.decode(OpenAIFunctionToolCall.self) {
      self = .functionToolCall(value)
      return
    }
    if let value = try? container.decode(OpenAIFunctionCallOutputItemParam.self) {
      self = .functionCallOutputItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIToolSearchCallItemParam.self) {
      self = .toolSearchCallItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIToolSearchOutputItemParam.self) {
      self = .toolSearchOutputItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIAdditionalToolsItemParam.self) {
      self = .additionalToolsItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIResponseConfigurationUpdateItemParam.self) {
      self = .responseConfigurationUpdateItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIReasoningItem.self) {
      self = .reasoningItem(value)
      return
    }
    if let value = try? container.decode(OpenAIReasoningDeadlineItemParam.self) {
      self = .reasoningDeadlineItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAICurrentTimeReminderItemParam.self) {
      self = .currentTimeReminderItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIClockCallItemParam.self) {
      self = .clockCallItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIClockCallOutputItemParam.self) {
      self = .clockCallOutputItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAICompactionSummaryItemParam.self) {
      self = .compactionSummaryItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIImageGenToolCall.self) {
      self = .imageGenToolCall(value)
      return
    }
    if let value = try? container.decode(OpenAICodeInterpreterToolCall.self) {
      self = .codeInterpreterToolCall(value)
      return
    }
    if let value = try? container.decode(OpenAIFunctionShellCallItemParam.self) {
      self = .functionShellCallItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIFunctionShellCallOutputItemParam.self) {
      self = .functionShellCallOutputItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIApplyPatchToolCallItemParam.self) {
      self = .applyPatchToolCallItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIApplyPatchToolCallOutputItemParam.self) {
      self = .applyPatchToolCallOutputItemParam(value)
      return
    }
    if let value = try? container.decode(OpenAIMCPListTools.self) {
      self = .mcpListTools(value)
      return
    }
    if let value = try? container.decode(OpenAIMCPApprovalRequest.self) {
      self = .mcpApprovalRequest(value)
      return
    }
    if let value = try? container.decode(OpenAIMCPApprovalResponse.self) {
      self = .mcpApprovalResponse(value)
      return
    }
    if let value = try? container.decode(OpenAIMCPToolCall.self) {
      self = .mcpToolCall(value)
      return
    }
    if let value = try? container.decode(OpenAICustomToolCallOutput.self) {
      self = .openAICustomToolCallOutput(value)
      return
    }
    self = .customToolCall(try container.decode(OpenAICustomToolCall.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .inputMessage(let value):
      try container.encode(value)
    case .outputMessage(let value):
      try container.encode(value)
    case .fileSearchToolCall(let value):
      try container.encode(value)
    case .computerToolCall(let value):
      try container.encode(value)
    case .computerCallOutputItemParam(let value):
      try container.encode(value)
    case .webSearchToolCall(let value):
      try container.encode(value)
    case .functionToolCall(let value):
      try container.encode(value)
    case .functionCallOutputItemParam(let value):
      try container.encode(value)
    case .toolSearchCallItemParam(let value):
      try container.encode(value)
    case .toolSearchOutputItemParam(let value):
      try container.encode(value)
    case .additionalToolsItemParam(let value):
      try container.encode(value)
    case .responseConfigurationUpdateItemParam(let value):
      try container.encode(value)
    case .reasoningItem(let value):
      try container.encode(value)
    case .reasoningDeadlineItemParam(let value):
      try container.encode(value)
    case .currentTimeReminderItemParam(let value):
      try container.encode(value)
    case .clockCallItemParam(let value):
      try container.encode(value)
    case .clockCallOutputItemParam(let value):
      try container.encode(value)
    case .compactionSummaryItemParam(let value):
      try container.encode(value)
    case .imageGenToolCall(let value):
      try container.encode(value)
    case .codeInterpreterToolCall(let value):
      try container.encode(value)
    case .functionShellCallItemParam(let value):
      try container.encode(value)
    case .functionShellCallOutputItemParam(let value):
      try container.encode(value)
    case .applyPatchToolCallItemParam(let value):
      try container.encode(value)
    case .applyPatchToolCallOutputItemParam(let value):
      try container.encode(value)
    case .mcpListTools(let value):
      try container.encode(value)
    case .mcpApprovalRequest(let value):
      try container.encode(value)
    case .mcpApprovalResponse(let value):
      try container.encode(value)
    case .mcpToolCall(let value):
      try container.encode(value)
    case .openAICustomToolCallOutput(let value):
      try container.encode(value)
    case .customToolCall(let value):
      try container.encode(value)
    }
  }
}
