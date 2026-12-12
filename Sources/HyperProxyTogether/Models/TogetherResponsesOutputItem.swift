//
//  TogetherResponsesOutputItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum TogetherResponsesOutputItem: Codable, Sendable {
  case responsesOutputMessage(TogetherResponsesOutputMessage)
  case responsesReasoningItem(TogetherResponsesReasoningItem)
  case responsesFunctionCall(TogetherResponsesFunctionCall)
  case responsesCustomToolCall(TogetherResponsesCustomToolCall)
  case responsesToolSearchCall(TogetherResponsesToolSearchCall)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(TogetherResponsesOutputMessage.self) {
      self = .responsesOutputMessage(value)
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
    if let value = try? container.decode(TogetherResponsesCustomToolCall.self) {
      self = .responsesCustomToolCall(value)
      return
    }
    self = .responsesToolSearchCall(try container.decode(TogetherResponsesToolSearchCall.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .responsesOutputMessage(let value):
      try container.encode(value)
    case .responsesReasoningItem(let value):
      try container.encode(value)
    case .responsesFunctionCall(let value):
      try container.encode(value)
    case .responsesCustomToolCall(let value):
      try container.encode(value)
    case .responsesToolSearchCall(let value):
      try container.encode(value)
    }
  }
}
