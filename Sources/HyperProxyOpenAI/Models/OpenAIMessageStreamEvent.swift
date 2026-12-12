//
//  OpenAIMessageStreamEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIMessageStreamEvent: Codable, Sendable {
  case withDataAndEventbpkicfak(OpenAIMessageStreamEvent.WithDataAndEventbpkicfak)
  case withDataAndEventeagbgkbj(OpenAIMessageStreamEvent.WithDataAndEventeagbgkbj)
  case withDataAndEventdhdfkmjb(OpenAIMessageStreamEvent.WithDataAndEventdhdfkmjb)
  case withDataAndEventedpolmci(OpenAIMessageStreamEvent.WithDataAndEventedpolmci)
  case withDataAndEventdohpcjpb(OpenAIMessageStreamEvent.WithDataAndEventdohpcjpb)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIMessageStreamEvent.WithDataAndEventbpkicfak.self) {
      self = .withDataAndEventbpkicfak(value)
      return
    }
    if let value = try? container.decode(OpenAIMessageStreamEvent.WithDataAndEventeagbgkbj.self) {
      self = .withDataAndEventeagbgkbj(value)
      return
    }
    if let value = try? container.decode(OpenAIMessageStreamEvent.WithDataAndEventdhdfkmjb.self) {
      self = .withDataAndEventdhdfkmjb(value)
      return
    }
    if let value = try? container.decode(OpenAIMessageStreamEvent.WithDataAndEventedpolmci.self) {
      self = .withDataAndEventedpolmci(value)
      return
    }
    self = .withDataAndEventdohpcjpb(
      try container.decode(OpenAIMessageStreamEvent.WithDataAndEventdohpcjpb.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .withDataAndEventbpkicfak(let value):
      try container.encode(value)
    case .withDataAndEventeagbgkbj(let value):
      try container.encode(value)
    case .withDataAndEventdhdfkmjb(let value):
      try container.encode(value)
    case .withDataAndEventedpolmci(let value):
      try container.encode(value)
    case .withDataAndEventdohpcjpb(let value):
      try container.encode(value)
    }
  }

  public struct WithDataAndEventbpkicfak: Codable, Sendable {
    public var data: OpenAIMessageObject
    public var event: OpenAIMessageStreamEvent.WithDataAndEventbpkicfak.Event

    public init(
      data: OpenAIMessageObject,
      event: OpenAIMessageStreamEvent.WithDataAndEventbpkicfak.Event = .threadMessageCreated
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadMessageCreated = "thread.message.created"
    }
  }

  public struct WithDataAndEventeagbgkbj: Codable, Sendable {
    public var data: OpenAIMessageObject
    public var event: OpenAIMessageStreamEvent.WithDataAndEventeagbgkbj.Event

    public init(
      data: OpenAIMessageObject,
      event: OpenAIMessageStreamEvent.WithDataAndEventeagbgkbj.Event = .threadMessageInProgress
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadMessageInProgress = "thread.message.in_progress"
    }
  }

  public struct WithDataAndEventdhdfkmjb: Codable, Sendable {
    public var data: OpenAIMessageDeltaObject
    public var event: OpenAIMessageStreamEvent.WithDataAndEventdhdfkmjb.Event

    public init(
      data: OpenAIMessageDeltaObject,
      event: OpenAIMessageStreamEvent.WithDataAndEventdhdfkmjb.Event = .threadMessageDelta
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadMessageDelta = "thread.message.delta"
    }
  }

  public struct WithDataAndEventedpolmci: Codable, Sendable {
    public var data: OpenAIMessageObject
    public var event: OpenAIMessageStreamEvent.WithDataAndEventedpolmci.Event

    public init(
      data: OpenAIMessageObject,
      event: OpenAIMessageStreamEvent.WithDataAndEventedpolmci.Event = .threadMessageCompleted
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadMessageCompleted = "thread.message.completed"
    }
  }

  public struct WithDataAndEventdohpcjpb: Codable, Sendable {
    public var data: OpenAIMessageObject
    public var event: OpenAIMessageStreamEvent.WithDataAndEventdohpcjpb.Event

    public init(
      data: OpenAIMessageObject,
      event: OpenAIMessageStreamEvent.WithDataAndEventdohpcjpb.Event = .threadMessageIncomplete
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadMessageIncomplete = "thread.message.incomplete"
    }
  }
}
