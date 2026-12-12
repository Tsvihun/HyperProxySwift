//
//  OpenAIResponsesClientEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIResponsesClientEvent: Codable, Sendable {
  case responsesClientEventResponseCreate(OpenAIResponsesClientEventResponseCreate)
  case responseSteerEvent(OpenAIResponseSteerEvent)
  case responseContentPartBufferCreateEvent(OpenAIResponseContentPartBufferCreateEvent)
  case responseContentPartBufferAppendEvent(OpenAIResponseContentPartBufferAppendEvent)
  case responseContentPartBufferDeleteEvent(OpenAIResponseContentPartBufferDeleteEvent)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIResponsesClientEventResponseCreate.self) {
      self = .responsesClientEventResponseCreate(value)
      return
    }
    if let value = try? container.decode(OpenAIResponseSteerEvent.self) {
      self = .responseSteerEvent(value)
      return
    }
    if let value = try? container.decode(OpenAIResponseContentPartBufferCreateEvent.self) {
      self = .responseContentPartBufferCreateEvent(value)
      return
    }
    if let value = try? container.decode(OpenAIResponseContentPartBufferAppendEvent.self) {
      self = .responseContentPartBufferAppendEvent(value)
      return
    }
    self = .responseContentPartBufferDeleteEvent(
      try container.decode(OpenAIResponseContentPartBufferDeleteEvent.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .responsesClientEventResponseCreate(let value):
      try container.encode(value)
    case .responseSteerEvent(let value):
      try container.encode(value)
    case .responseContentPartBufferCreateEvent(let value):
      try container.encode(value)
    case .responseContentPartBufferAppendEvent(let value):
      try container.encode(value)
    case .responseContentPartBufferDeleteEvent(let value):
      try container.encode(value)
    }
  }
}
