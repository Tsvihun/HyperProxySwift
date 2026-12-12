//
//  OpenAIRunStepStreamEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIRunStepStreamEvent: Codable, Sendable {
  case withDataAndEventofbpmhdi(OpenAIRunStepStreamEvent.WithDataAndEventofbpmhdi)
  case withDataAndEventpgkghdnd(OpenAIRunStepStreamEvent.WithDataAndEventpgkghdnd)
  case withDataAndEventalpbkjpb(OpenAIRunStepStreamEvent.WithDataAndEventalpbkjpb)
  case withDataAndEventlmemkkad(OpenAIRunStepStreamEvent.WithDataAndEventlmemkkad)
  case withDataAndEventpaknefen(OpenAIRunStepStreamEvent.WithDataAndEventpaknefen)
  case withDataAndEventpoaomeen(OpenAIRunStepStreamEvent.WithDataAndEventpoaomeen)
  case withDataAndEventlccbelle(OpenAIRunStepStreamEvent.WithDataAndEventlccbelle)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIRunStepStreamEvent.WithDataAndEventofbpmhdi.self) {
      self = .withDataAndEventofbpmhdi(value)
      return
    }
    if let value = try? container.decode(OpenAIRunStepStreamEvent.WithDataAndEventpgkghdnd.self) {
      self = .withDataAndEventpgkghdnd(value)
      return
    }
    if let value = try? container.decode(OpenAIRunStepStreamEvent.WithDataAndEventalpbkjpb.self) {
      self = .withDataAndEventalpbkjpb(value)
      return
    }
    if let value = try? container.decode(OpenAIRunStepStreamEvent.WithDataAndEventlmemkkad.self) {
      self = .withDataAndEventlmemkkad(value)
      return
    }
    if let value = try? container.decode(OpenAIRunStepStreamEvent.WithDataAndEventpaknefen.self) {
      self = .withDataAndEventpaknefen(value)
      return
    }
    if let value = try? container.decode(OpenAIRunStepStreamEvent.WithDataAndEventpoaomeen.self) {
      self = .withDataAndEventpoaomeen(value)
      return
    }
    self = .withDataAndEventlccbelle(
      try container.decode(OpenAIRunStepStreamEvent.WithDataAndEventlccbelle.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .withDataAndEventofbpmhdi(let value):
      try container.encode(value)
    case .withDataAndEventpgkghdnd(let value):
      try container.encode(value)
    case .withDataAndEventalpbkjpb(let value):
      try container.encode(value)
    case .withDataAndEventlmemkkad(let value):
      try container.encode(value)
    case .withDataAndEventpaknefen(let value):
      try container.encode(value)
    case .withDataAndEventpoaomeen(let value):
      try container.encode(value)
    case .withDataAndEventlccbelle(let value):
      try container.encode(value)
    }
  }

  public struct WithDataAndEventofbpmhdi: Codable, Sendable {
    public var data: OpenAIRunStepObject
    public var event: OpenAIRunStepStreamEvent.WithDataAndEventofbpmhdi.Event

    public init(
      data: OpenAIRunStepObject,
      event: OpenAIRunStepStreamEvent.WithDataAndEventofbpmhdi.Event = .threadRunStepCreated
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunStepCreated = "thread.run.step.created"
    }
  }

  public struct WithDataAndEventpgkghdnd: Codable, Sendable {
    public var data: OpenAIRunStepObject
    public var event: OpenAIRunStepStreamEvent.WithDataAndEventpgkghdnd.Event

    public init(
      data: OpenAIRunStepObject,
      event: OpenAIRunStepStreamEvent.WithDataAndEventpgkghdnd.Event = .threadRunStepInProgress
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunStepInProgress = "thread.run.step.in_progress"
    }
  }

  public struct WithDataAndEventalpbkjpb: Codable, Sendable {
    public var data: OpenAIRunStepDeltaObject
    public var event: OpenAIRunStepStreamEvent.WithDataAndEventalpbkjpb.Event

    public init(
      data: OpenAIRunStepDeltaObject,
      event: OpenAIRunStepStreamEvent.WithDataAndEventalpbkjpb.Event = .threadRunStepDelta
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunStepDelta = "thread.run.step.delta"
    }
  }

  public struct WithDataAndEventlmemkkad: Codable, Sendable {
    public var data: OpenAIRunStepObject
    public var event: OpenAIRunStepStreamEvent.WithDataAndEventlmemkkad.Event

    public init(
      data: OpenAIRunStepObject,
      event: OpenAIRunStepStreamEvent.WithDataAndEventlmemkkad.Event = .threadRunStepCompleted
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunStepCompleted = "thread.run.step.completed"
    }
  }

  public struct WithDataAndEventpaknefen: Codable, Sendable {
    public var data: OpenAIRunStepObject
    public var event: OpenAIRunStepStreamEvent.WithDataAndEventpaknefen.Event

    public init(
      data: OpenAIRunStepObject,
      event: OpenAIRunStepStreamEvent.WithDataAndEventpaknefen.Event = .threadRunStepFailed
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunStepFailed = "thread.run.step.failed"
    }
  }

  public struct WithDataAndEventpoaomeen: Codable, Sendable {
    public var data: OpenAIRunStepObject
    public var event: OpenAIRunStepStreamEvent.WithDataAndEventpoaomeen.Event

    public init(
      data: OpenAIRunStepObject,
      event: OpenAIRunStepStreamEvent.WithDataAndEventpoaomeen.Event = .threadRunStepCancelled
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunStepCancelled = "thread.run.step.cancelled"
    }
  }

  public struct WithDataAndEventlccbelle: Codable, Sendable {
    public var data: OpenAIRunStepObject
    public var event: OpenAIRunStepStreamEvent.WithDataAndEventlccbelle.Event

    public init(
      data: OpenAIRunStepObject,
      event: OpenAIRunStepStreamEvent.WithDataAndEventlccbelle.Event = .threadRunStepExpired
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunStepExpired = "thread.run.step.expired"
    }
  }
}
