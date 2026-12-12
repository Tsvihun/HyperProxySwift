//
//  OpenAIRunStreamEvent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIRunStreamEvent: Codable, Sendable {
  case withDataAndEventigpbcecg(OpenAIRunStreamEvent.WithDataAndEventigpbcecg)
  case withDataAndEventiklammij(OpenAIRunStreamEvent.WithDataAndEventiklammij)
  case withDataAndEventadckjadl(OpenAIRunStreamEvent.WithDataAndEventadckjadl)
  case withDataAndEventpidminbg(OpenAIRunStreamEvent.WithDataAndEventpidminbg)
  case withDataAndEventjehajpnn(OpenAIRunStreamEvent.WithDataAndEventjehajpnn)
  case withDataAndEventcheikkfp(OpenAIRunStreamEvent.WithDataAndEventcheikkfp)
  case withDataAndEventbkmcaaap(OpenAIRunStreamEvent.WithDataAndEventbkmcaaap)
  case withDataAndEventfjjickhi(OpenAIRunStreamEvent.WithDataAndEventfjjickhi)
  case withDataAndEventjfbpnphb(OpenAIRunStreamEvent.WithDataAndEventjfbpnphb)
  case withDataAndEventhpmghhml(OpenAIRunStreamEvent.WithDataAndEventhpmghhml)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIRunStreamEvent.WithDataAndEventigpbcecg.self) {
      self = .withDataAndEventigpbcecg(value)
      return
    }
    if let value = try? container.decode(OpenAIRunStreamEvent.WithDataAndEventiklammij.self) {
      self = .withDataAndEventiklammij(value)
      return
    }
    if let value = try? container.decode(OpenAIRunStreamEvent.WithDataAndEventadckjadl.self) {
      self = .withDataAndEventadckjadl(value)
      return
    }
    if let value = try? container.decode(OpenAIRunStreamEvent.WithDataAndEventpidminbg.self) {
      self = .withDataAndEventpidminbg(value)
      return
    }
    if let value = try? container.decode(OpenAIRunStreamEvent.WithDataAndEventjehajpnn.self) {
      self = .withDataAndEventjehajpnn(value)
      return
    }
    if let value = try? container.decode(OpenAIRunStreamEvent.WithDataAndEventcheikkfp.self) {
      self = .withDataAndEventcheikkfp(value)
      return
    }
    if let value = try? container.decode(OpenAIRunStreamEvent.WithDataAndEventbkmcaaap.self) {
      self = .withDataAndEventbkmcaaap(value)
      return
    }
    if let value = try? container.decode(OpenAIRunStreamEvent.WithDataAndEventfjjickhi.self) {
      self = .withDataAndEventfjjickhi(value)
      return
    }
    if let value = try? container.decode(OpenAIRunStreamEvent.WithDataAndEventjfbpnphb.self) {
      self = .withDataAndEventjfbpnphb(value)
      return
    }
    self = .withDataAndEventhpmghhml(
      try container.decode(OpenAIRunStreamEvent.WithDataAndEventhpmghhml.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .withDataAndEventigpbcecg(let value):
      try container.encode(value)
    case .withDataAndEventiklammij(let value):
      try container.encode(value)
    case .withDataAndEventadckjadl(let value):
      try container.encode(value)
    case .withDataAndEventpidminbg(let value):
      try container.encode(value)
    case .withDataAndEventjehajpnn(let value):
      try container.encode(value)
    case .withDataAndEventcheikkfp(let value):
      try container.encode(value)
    case .withDataAndEventbkmcaaap(let value):
      try container.encode(value)
    case .withDataAndEventfjjickhi(let value):
      try container.encode(value)
    case .withDataAndEventjfbpnphb(let value):
      try container.encode(value)
    case .withDataAndEventhpmghhml(let value):
      try container.encode(value)
    }
  }

  public struct WithDataAndEventigpbcecg: Codable, Sendable {
    public var data: OpenAIRunObject
    public var event: OpenAIRunStreamEvent.WithDataAndEventigpbcecg.Event

    public init(
      data: OpenAIRunObject,
      event: OpenAIRunStreamEvent.WithDataAndEventigpbcecg.Event = .threadRunCreated
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunCreated = "thread.run.created"
    }
  }

  public struct WithDataAndEventhpmghhml: Codable, Sendable {
    public var data: OpenAIRunObject
    public var event: OpenAIRunStreamEvent.WithDataAndEventhpmghhml.Event

    public init(
      data: OpenAIRunObject,
      event: OpenAIRunStreamEvent.WithDataAndEventhpmghhml.Event = .threadRunExpired
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunExpired = "thread.run.expired"
    }
  }

  public struct WithDataAndEventiklammij: Codable, Sendable {
    public var data: OpenAIRunObject
    public var event: OpenAIRunStreamEvent.WithDataAndEventiklammij.Event

    public init(
      data: OpenAIRunObject,
      event: OpenAIRunStreamEvent.WithDataAndEventiklammij.Event = .threadRunQueued
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunQueued = "thread.run.queued"
    }
  }

  public struct WithDataAndEventadckjadl: Codable, Sendable {
    public var data: OpenAIRunObject
    public var event: OpenAIRunStreamEvent.WithDataAndEventadckjadl.Event

    public init(
      data: OpenAIRunObject,
      event: OpenAIRunStreamEvent.WithDataAndEventadckjadl.Event = .threadRunInProgress
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunInProgress = "thread.run.in_progress"
    }
  }

  public struct WithDataAndEventpidminbg: Codable, Sendable {
    public var data: OpenAIRunObject
    public var event: OpenAIRunStreamEvent.WithDataAndEventpidminbg.Event

    public init(
      data: OpenAIRunObject,
      event: OpenAIRunStreamEvent.WithDataAndEventpidminbg.Event = .threadRunRequiresAction
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunRequiresAction = "thread.run.requires_action"
    }
  }

  public struct WithDataAndEventjehajpnn: Codable, Sendable {
    public var data: OpenAIRunObject
    public var event: OpenAIRunStreamEvent.WithDataAndEventjehajpnn.Event

    public init(
      data: OpenAIRunObject,
      event: OpenAIRunStreamEvent.WithDataAndEventjehajpnn.Event = .threadRunCompleted
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunCompleted = "thread.run.completed"
    }
  }

  public struct WithDataAndEventcheikkfp: Codable, Sendable {
    public var data: OpenAIRunObject
    public var event: OpenAIRunStreamEvent.WithDataAndEventcheikkfp.Event

    public init(
      data: OpenAIRunObject,
      event: OpenAIRunStreamEvent.WithDataAndEventcheikkfp.Event = .threadRunIncomplete
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunIncomplete = "thread.run.incomplete"
    }
  }

  public struct WithDataAndEventbkmcaaap: Codable, Sendable {
    public var data: OpenAIRunObject
    public var event: OpenAIRunStreamEvent.WithDataAndEventbkmcaaap.Event

    public init(
      data: OpenAIRunObject,
      event: OpenAIRunStreamEvent.WithDataAndEventbkmcaaap.Event = .threadRunFailed
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunFailed = "thread.run.failed"
    }
  }

  public struct WithDataAndEventfjjickhi: Codable, Sendable {
    public var data: OpenAIRunObject
    public var event: OpenAIRunStreamEvent.WithDataAndEventfjjickhi.Event

    public init(
      data: OpenAIRunObject,
      event: OpenAIRunStreamEvent.WithDataAndEventfjjickhi.Event = .threadRunCancelling
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunCancelling = "thread.run.cancelling"
    }
  }

  public struct WithDataAndEventjfbpnphb: Codable, Sendable {
    public var data: OpenAIRunObject
    public var event: OpenAIRunStreamEvent.WithDataAndEventjfbpnphb.Event

    public init(
      data: OpenAIRunObject,
      event: OpenAIRunStreamEvent.WithDataAndEventjfbpnphb.Event = .threadRunCancelled
    ) {
      self.data = data
      self.event = event
    }

    enum CodingKeys: String, CodingKey {
      case data
      case event
    }

    public enum Event: String, Codable, Hashable, Sendable {
      case threadRunCancelled = "thread.run.cancelled"
    }
  }
}
