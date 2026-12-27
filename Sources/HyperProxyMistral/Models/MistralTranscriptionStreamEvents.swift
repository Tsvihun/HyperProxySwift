//
//  MistralTranscriptionStreamEvents.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralTranscriptionStreamEvents: Codable, Sendable {
  public var data: MistralTranscriptionStreamEvents.DataValue
  public var event: MistralTranscriptionStreamEventTypes

  public init(
    data: MistralTranscriptionStreamEvents.DataValue,
    event: MistralTranscriptionStreamEventTypes
  ) {
    self.data = data
    self.event = event
  }

  enum CodingKeys: String, CodingKey {
    case data
    case event
  }

  public enum DataValue: Codable, Sendable {
    case transcriptionStreamTextDelta(MistralTranscriptionStreamTextDelta)
    case transcriptionStreamLanguage(MistralTranscriptionStreamLanguage)
    case transcriptionStreamSegmentDelta(MistralTranscriptionStreamSegmentDelta)
    case transcriptionStreamDone(MistralTranscriptionStreamDone)
    case transcriptionStreamFlushDone(MistralTranscriptionStreamFlushDone)
    case turnDetectionStartEvent(MistralTurnDetectionStartEvent)
    case turnDetectionEagerEndEvent(MistralTurnDetectionEagerEndEvent)
    case turnDetectionResumeEvent(MistralTurnDetectionResumeEvent)
    case turnDetectionEndEvent(MistralTurnDetectionEndEvent)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(MistralTranscriptionStreamTextDelta.self) {
        self = .transcriptionStreamTextDelta(value)
        return
      }
      if let value = try? container.decode(MistralTranscriptionStreamLanguage.self) {
        self = .transcriptionStreamLanguage(value)
        return
      }
      if let value = try? container.decode(MistralTranscriptionStreamSegmentDelta.self) {
        self = .transcriptionStreamSegmentDelta(value)
        return
      }
      if let value = try? container.decode(MistralTranscriptionStreamDone.self) {
        self = .transcriptionStreamDone(value)
        return
      }
      if let value = try? container.decode(MistralTranscriptionStreamFlushDone.self) {
        self = .transcriptionStreamFlushDone(value)
        return
      }
      if let value = try? container.decode(MistralTurnDetectionStartEvent.self) {
        self = .turnDetectionStartEvent(value)
        return
      }
      if let value = try? container.decode(MistralTurnDetectionEagerEndEvent.self) {
        self = .turnDetectionEagerEndEvent(value)
        return
      }
      if let value = try? container.decode(MistralTurnDetectionResumeEvent.self) {
        self = .turnDetectionResumeEvent(value)
        return
      }
      self = .turnDetectionEndEvent(try container.decode(MistralTurnDetectionEndEvent.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .transcriptionStreamTextDelta(let value):
        try container.encode(value)
      case .transcriptionStreamLanguage(let value):
        try container.encode(value)
      case .transcriptionStreamSegmentDelta(let value):
        try container.encode(value)
      case .transcriptionStreamDone(let value):
        try container.encode(value)
      case .transcriptionStreamFlushDone(let value):
        try container.encode(value)
      case .turnDetectionStartEvent(let value):
        try container.encode(value)
      case .turnDetectionEagerEndEvent(let value):
        try container.encode(value)
      case .turnDetectionResumeEvent(let value):
        try container.encode(value)
      case .turnDetectionEndEvent(let value):
        try container.encode(value)
      }
    }
  }
}
