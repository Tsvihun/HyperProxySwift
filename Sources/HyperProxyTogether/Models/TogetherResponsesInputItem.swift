//
//  TogetherResponsesInputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum TogetherResponsesInputItem: Codable, Sendable {
  case responsesInputMessage(TogetherResponsesInputMessage)
  case responsesReasoningItem(TogetherResponsesReasoningItem)
  case responsesFunctionCall(TogetherResponsesFunctionCall)
  case responsesFunctionCallOutput(TogetherResponsesFunctionCallOutput)
  case responsesCustomToolCall(TogetherResponsesCustomToolCall)
  case responsesCustomToolCallOutput(TogetherResponsesCustomToolCallOutput)
  case responsesToolSearchCall(TogetherResponsesToolSearchCall)
  case responsesToolSearchOutput(TogetherResponsesToolSearchOutput)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(TogetherResponsesInputMessage.self) {
      self = .responsesInputMessage(value)
      return
    }
    if let value = try? container.decode(TogetherResponsesReasoningItem.self) {
      self = .responsesReasoningItem(value)
      return
    }
    if let value = try? container.decode(TogetherResponsesFunctionCall.self) {
      self = .responsesFunctionCall(value)
      return
    }
    if let value = try? container.decode(TogetherResponsesFunctionCallOutput.self) {
      self = .responsesFunctionCallOutput(value)
      return
    }
    if let value = try? container.decode(TogetherResponsesCustomToolCall.self) {
      self = .responsesCustomToolCall(value)
      return
    }
    if let value = try? container.decode(TogetherResponsesCustomToolCallOutput.self) {
      self = .responsesCustomToolCallOutput(value)
      return
    }
    if let value = try? container.decode(TogetherResponsesToolSearchCall.self) {
      self = .responsesToolSearchCall(value)
      return
    }
    self = .responsesToolSearchOutput(try container.decode(TogetherResponsesToolSearchOutput.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .responsesInputMessage(let value):
      try container.encode(value)
    case .responsesReasoningItem(let value):
      try container.encode(value)
    case .responsesFunctionCall(let value):
      try container.encode(value)
    case .responsesFunctionCallOutput(let value):
      try container.encode(value)
    case .responsesCustomToolCall(let value):
      try container.encode(value)
    case .responsesCustomToolCallOutput(let value):
      try container.encode(value)
    case .responsesToolSearchCall(let value):
      try container.encode(value)
    case .responsesToolSearchOutput(let value):
      try container.encode(value)
    }
  }
}
