//
//  OpenRouterAlignmentResponsesRejectedItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenRouterAlignmentResponsesRejectedItem: Codable, Sendable {
  case outputMessage(OpenRouterOutputMessage)
  case outputItemReasoning(OpenRouterOutputItemReasoning)
  case outputItemFunctionCall(OpenRouterOutputItemFunctionCall)
  case outputItemCustomToolCall(OpenRouterOutputItemCustomToolCall)
  case outputItemWebSearchCall(OpenRouterOutputItemWebSearchCall)
  case outputItemFileSearchCall(OpenRouterOutputItemFileSearchCall)
  case outputItemImageGenerationCall(OpenRouterOutputItemImageGenerationCall)
  case outputItemApplyPatchCall(OpenRouterOutputItemApplyPatchCall)
  case outputItemCodeInterpreterCall(OpenRouterOutputItemCodeInterpreterCall)
  case outputItemCompaction(OpenRouterOutputItemCompaction)
  case reasoningDeadlineItem(OpenRouterReasoningDeadlineItem)
  case currentTimeReminderItem(OpenRouterCurrentTimeReminderItem)
  case clockCallItem(OpenRouterClockCallItem)
  case clockCallOutputItem(OpenRouterClockCallOutputItem)
  case outputItemMcpListTools(OpenRouterOutputItemMcpListTools)
  case outputItemMcpCall(OpenRouterOutputItemMcpCall)
  case outputItemMcpApprovalRequest(OpenRouterOutputItemMcpApprovalRequest)
  case outputItemToolSearchCall(OpenRouterOutputItemToolSearchCall)
  case outputItemVideoMetadataCall(OpenRouterOutputItemVideoMetadataCall)
  case outputItemVideoReadCall(OpenRouterOutputItemVideoReadCall)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenRouterOutputMessage.self) {
      self = .outputMessage(value)
      return
    }
    if let value = try? container.decode(OpenRouterOutputItemReasoning.self) {
      self = .outputItemReasoning(value)
      return
    }
    if let value = try? container.decode(OpenRouterOutputItemFunctionCall.self) {
      self = .outputItemFunctionCall(value)
      return
    }
    if let value = try? container.decode(OpenRouterOutputItemCustomToolCall.self) {
      self = .outputItemCustomToolCall(value)
      return
    }
    if let value = try? container.decode(OpenRouterOutputItemWebSearchCall.self) {
      self = .outputItemWebSearchCall(value)
      return
    }
    if let value = try? container.decode(OpenRouterOutputItemFileSearchCall.self) {
      self = .outputItemFileSearchCall(value)
      return
    }
    if let value = try? container.decode(OpenRouterOutputItemImageGenerationCall.self) {
      self = .outputItemImageGenerationCall(value)
      return
    }
    if let value = try? container.decode(OpenRouterOutputItemApplyPatchCall.self) {
      self = .outputItemApplyPatchCall(value)
      return
    }
    if let value = try? container.decode(OpenRouterOutputItemCodeInterpreterCall.self) {
      self = .outputItemCodeInterpreterCall(value)
      return
    }
    if let value = try? container.decode(OpenRouterOutputItemCompaction.self) {
      self = .outputItemCompaction(value)
      return
    }
    if let value = try? container.decode(OpenRouterReasoningDeadlineItem.self) {
      self = .reasoningDeadlineItem(value)
      return
    }
    if let value = try? container.decode(OpenRouterCurrentTimeReminderItem.self) {
      self = .currentTimeReminderItem(value)
      return
    }
    if let value = try? container.decode(OpenRouterClockCallItem.self) {
      self = .clockCallItem(value)
      return
    }
    if let value = try? container.decode(OpenRouterClockCallOutputItem.self) {
      self = .clockCallOutputItem(value)
      return
    }
    if let value = try? container.decode(OpenRouterOutputItemMcpListTools.self) {
      self = .outputItemMcpListTools(value)
      return
    }
    if let value = try? container.decode(OpenRouterOutputItemMcpCall.self) {
      self = .outputItemMcpCall(value)
      return
    }
    if let value = try? container.decode(OpenRouterOutputItemMcpApprovalRequest.self) {
      self = .outputItemMcpApprovalRequest(value)
      return
    }
    if let value = try? container.decode(OpenRouterOutputItemToolSearchCall.self) {
      self = .outputItemToolSearchCall(value)
      return
    }
    if let value = try? container.decode(OpenRouterOutputItemVideoMetadataCall.self) {
      self = .outputItemVideoMetadataCall(value)
      return
    }
    self = .outputItemVideoReadCall(try container.decode(OpenRouterOutputItemVideoReadCall.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .outputMessage(let value):
      try container.encode(value)
    case .outputItemReasoning(let value):
      try container.encode(value)
    case .outputItemFunctionCall(let value):
      try container.encode(value)
    case .outputItemCustomToolCall(let value):
      try container.encode(value)
    case .outputItemWebSearchCall(let value):
      try container.encode(value)
    case .outputItemFileSearchCall(let value):
      try container.encode(value)
    case .outputItemImageGenerationCall(let value):
      try container.encode(value)
    case .outputItemApplyPatchCall(let value):
      try container.encode(value)
    case .outputItemCodeInterpreterCall(let value):
      try container.encode(value)
    case .outputItemCompaction(let value):
      try container.encode(value)
    case .reasoningDeadlineItem(let value):
      try container.encode(value)
    case .currentTimeReminderItem(let value):
      try container.encode(value)
    case .clockCallItem(let value):
      try container.encode(value)
    case .clockCallOutputItem(let value):
      try container.encode(value)
    case .outputItemMcpListTools(let value):
      try container.encode(value)
    case .outputItemMcpCall(let value):
      try container.encode(value)
    case .outputItemMcpApprovalRequest(let value):
      try container.encode(value)
    case .outputItemToolSearchCall(let value):
      try container.encode(value)
    case .outputItemVideoMetadataCall(let value):
      try container.encode(value)
    case .outputItemVideoReadCall(let value):
      try container.encode(value)
    }
  }
}
