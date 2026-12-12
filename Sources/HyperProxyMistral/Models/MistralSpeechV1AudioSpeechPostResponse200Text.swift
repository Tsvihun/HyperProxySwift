//
//  MistralSpeechV1AudioSpeechPostResponse200Text.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralSpeechV1AudioSpeechPostResponse200Text: Codable, Sendable {
  public var data: MistralSpeechV1AudioSpeechPostResponse200Text.DataValue
  public var event: MistralSpeechStreamEventTypes

  public init(
    data: MistralSpeechV1AudioSpeechPostResponse200Text.DataValue,
    event: MistralSpeechStreamEventTypes
  ) {
    self.data = data
    self.event = event
  }

  enum CodingKeys: String, CodingKey {
    case data
    case event
  }

  public enum DataValue: Codable, Sendable {
    case speechStreamAudioDelta(MistralSpeechStreamAudioDelta)
    case speechStreamDone(MistralSpeechStreamDone)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(MistralSpeechStreamAudioDelta.self) {
        self = .speechStreamAudioDelta(value)
        return
      }
      self = .speechStreamDone(try container.decode(MistralSpeechStreamDone.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .speechStreamAudioDelta(let value):
        try container.encode(value)
      case .speechStreamDone(let value):
        try container.encode(value)
      }
    }
  }
}
