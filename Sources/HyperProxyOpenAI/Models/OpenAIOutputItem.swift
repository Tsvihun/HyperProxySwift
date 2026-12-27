//
//  OpenAIOutputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIOutputItem: Codable, Sendable {
  case outputMessage(OpenAIOutputMessage)
  case fileSearchToolCall(OpenAIFileSearchToolCall)
  case functionToolCall(OpenAIFunctionToolCall)
  case functionToolCallOutputResource(OpenAIFunctionToolCallOutputResource)
  case webSearchToolCall(OpenAIWebSearchToolCall)
  case computerToolCall(OpenAIComputerToolCall)
  case computerToolCallOutputResource(OpenAIComputerToolCallOutputResource)
  case reasoningItem(OpenAIReasoningItem)
  case reasoningDeadline(OpenAIReasoningDeadline)
  case currentTimeReminder(OpenAICurrentTimeReminder)
  case clockCall(OpenAIClockCall)
  case clockCallOutput(OpenAIClockCallOutput)
  case program(OpenAIProgram)
  case programOutput(OpenAIProgramOutput)
  case toolSearchCall(OpenAIToolSearchCall)
  case toolSearchOutput(OpenAIToolSearchOutput)
  case additionalTools(OpenAIAdditionalTools)
  case compactionBody(OpenAICompactionBody)
  case imageGenToolCall(OpenAIImageGenToolCall)
  case codeInterpreterToolCall(OpenAICodeInterpreterToolCall)
  case functionShellCall(OpenAIFunctionShellCall)
  case functionShellCallOutput(OpenAIFunctionShellCallOutput)
  case applyPatchToolCall(OpenAIApplyPatchToolCall)
  case applyPatchToolCallOutput(OpenAIApplyPatchToolCallOutput)
  case mcpToolCall(OpenAIMCPToolCall)
  case mcpListTools(OpenAIMCPListTools)
  case mcpApprovalRequest(OpenAIMCPApprovalRequest)
  case mcpApprovalResponseResource(OpenAIMCPApprovalResponseResource)
  case customToolCall(OpenAICustomToolCall)
  case customToolCallOutputResource(OpenAICustomToolCallOutputResource)
  case videoMetadataCall(OpenAIVideoMetadataCall)
  case videoMetadataCallOutput(OpenAIVideoMetadataCallOutput)
  case videoReadCall(OpenAIVideoReadCall)
  case videoReadCallOutput(OpenAIVideoReadCallOutput)
  case responseConfigurationUpdate(OpenAIResponseConfigurationUpdate)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIOutputMessage.self) {
      self = .outputMessage(value)
      return
    }
    if let value = try? container.decode(OpenAIFileSearchToolCall.self) {
      self = .fileSearchToolCall(value)
      return
    }
    if let value = try? container.decode(OpenAIFunctionToolCall.self) {
      self = .functionToolCall(value)
      return
    }
    if let value = try? container.decode(OpenAIFunctionToolCallOutputResource.self) {
      self = .functionToolCallOutputResource(value)
      return
    }
    if let value = try? container.decode(OpenAIWebSearchToolCall.self) {
      self = .webSearchToolCall(value)
      return
    }
    if let value = try? container.decode(OpenAIComputerToolCall.self) {
      self = .computerToolCall(value)
      return
    }
    if let value = try? container.decode(OpenAIComputerToolCallOutputResource.self) {
      self = .computerToolCallOutputResource(value)
      return
    }
    if let value = try? container.decode(OpenAIReasoningItem.self) {
      self = .reasoningItem(value)
      return
    }
    if let value = try? container.decode(OpenAIReasoningDeadline.self) {
      self = .reasoningDeadline(value)
      return
    }
    if let value = try? container.decode(OpenAICurrentTimeReminder.self) {
      self = .currentTimeReminder(value)
      return
    }
    if let value = try? container.decode(OpenAIClockCall.self) {
      self = .clockCall(value)
      return
    }
    if let value = try? container.decode(OpenAIClockCallOutput.self) {
      self = .clockCallOutput(value)
      return
    }
    if let value = try? container.decode(OpenAIProgram.self) {
      self = .program(value)
      return
    }
    if let value = try? container.decode(OpenAIProgramOutput.self) {
      self = .programOutput(value)
      return
    }
    if let value = try? container.decode(OpenAIToolSearchCall.self) {
      self = .toolSearchCall(value)
      return
    }
    if let value = try? container.decode(OpenAIToolSearchOutput.self) {
      self = .toolSearchOutput(value)
      return
    }
    if let value = try? container.decode(OpenAIAdditionalTools.self) {
      self = .additionalTools(value)
      return
    }
    if let value = try? container.decode(OpenAICompactionBody.self) {
      self = .compactionBody(value)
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
    if let value = try? container.decode(OpenAIFunctionShellCall.self) {
      self = .functionShellCall(value)
      return
    }
    if let value = try? container.decode(OpenAIFunctionShellCallOutput.self) {
      self = .functionShellCallOutput(value)
      return
    }
    if let value = try? container.decode(OpenAIApplyPatchToolCall.self) {
      self = .applyPatchToolCall(value)
      return
    }
    if let value = try? container.decode(OpenAIApplyPatchToolCallOutput.self) {
      self = .applyPatchToolCallOutput(value)
      return
    }
    if let value = try? container.decode(OpenAIMCPToolCall.self) {
      self = .mcpToolCall(value)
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
    if let value = try? container.decode(OpenAIMCPApprovalResponseResource.self) {
      self = .mcpApprovalResponseResource(value)
      return
    }
    if let value = try? container.decode(OpenAICustomToolCall.self) {
      self = .customToolCall(value)
      return
    }
    if let value = try? container.decode(OpenAICustomToolCallOutputResource.self) {
      self = .customToolCallOutputResource(value)
      return
    }
    if let value = try? container.decode(OpenAIVideoMetadataCall.self) {
      self = .videoMetadataCall(value)
      return
    }
    if let value = try? container.decode(OpenAIVideoMetadataCallOutput.self) {
      self = .videoMetadataCallOutput(value)
      return
    }
    if let value = try? container.decode(OpenAIVideoReadCall.self) {
      self = .videoReadCall(value)
      return
    }
    if let value = try? container.decode(OpenAIVideoReadCallOutput.self) {
      self = .videoReadCallOutput(value)
      return
    }
    self = .responseConfigurationUpdate(
      try container.decode(OpenAIResponseConfigurationUpdate.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .outputMessage(let value):
      try container.encode(value)
    case .fileSearchToolCall(let value):
      try container.encode(value)
    case .functionToolCall(let value):
      try container.encode(value)
    case .functionToolCallOutputResource(let value):
      try container.encode(value)
    case .webSearchToolCall(let value):
      try container.encode(value)
    case .computerToolCall(let value):
      try container.encode(value)
    case .computerToolCallOutputResource(let value):
      try container.encode(value)
    case .reasoningItem(let value):
      try container.encode(value)
    case .reasoningDeadline(let value):
      try container.encode(value)
    case .currentTimeReminder(let value):
      try container.encode(value)
    case .clockCall(let value):
      try container.encode(value)
    case .clockCallOutput(let value):
      try container.encode(value)
    case .program(let value):
      try container.encode(value)
    case .programOutput(let value):
      try container.encode(value)
    case .toolSearchCall(let value):
      try container.encode(value)
    case .toolSearchOutput(let value):
      try container.encode(value)
    case .additionalTools(let value):
      try container.encode(value)
    case .compactionBody(let value):
      try container.encode(value)
    case .imageGenToolCall(let value):
      try container.encode(value)
    case .codeInterpreterToolCall(let value):
      try container.encode(value)
    case .functionShellCall(let value):
      try container.encode(value)
    case .functionShellCallOutput(let value):
      try container.encode(value)
    case .applyPatchToolCall(let value):
      try container.encode(value)
    case .applyPatchToolCallOutput(let value):
      try container.encode(value)
    case .mcpToolCall(let value):
      try container.encode(value)
    case .mcpListTools(let value):
      try container.encode(value)
    case .mcpApprovalRequest(let value):
      try container.encode(value)
    case .mcpApprovalResponseResource(let value):
      try container.encode(value)
    case .customToolCall(let value):
      try container.encode(value)
    case .customToolCallOutputResource(let value):
      try container.encode(value)
    case .videoMetadataCall(let value):
      try container.encode(value)
    case .videoMetadataCallOutput(let value):
      try container.encode(value)
    case .videoReadCall(let value):
      try container.encode(value)
    case .videoReadCallOutput(let value):
      try container.encode(value)
    case .responseConfigurationUpdate(let value):
      try container.encode(value)
    }
  }
}
