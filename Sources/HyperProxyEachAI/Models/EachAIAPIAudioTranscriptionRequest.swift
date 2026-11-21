//
//  EachAIAPIAudioTranscriptionRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct EachAIAPIAudioTranscriptionRequest: Codable, Sendable {
  public var file: String
  public var language: String?
  public var model: String
  public var responseFormat: EachAIAPIAudioTranscriptionRequest.ResponseFormat?
  public var safetyIdentifier: String
  public var temperature: Double?
  public var timestampGranularities:
    [EachAIAPIAudioTranscriptionRequest.TimestampGranularitiesElement]?

  public init(
    file: String,
    model: String,
    safetyIdentifier: String,
    language: String? = nil,
    responseFormat: EachAIAPIAudioTranscriptionRequest.ResponseFormat? = nil,
    temperature: Double? = nil,
    timestampGranularities: [EachAIAPIAudioTranscriptionRequest.TimestampGranularitiesElement]? =
      nil
  ) {
    self.file = file
    self.language = language
    self.model = model
    self.responseFormat = responseFormat
    self.safetyIdentifier = safetyIdentifier
    self.temperature = temperature
    self.timestampGranularities = timestampGranularities
  }

  enum CodingKeys: String, CodingKey {
    case file
    case language
    case model
    case responseFormat = "response_format"
    case safetyIdentifier = "safety_identifier"
    case temperature
    case timestampGranularities = "timestamp_granularities[]"
  }

  public enum ResponseFormat: String, Codable, Hashable, Sendable {
    case json = "json"
    case verboseJson = "verbose_json"
  }

  public enum TimestampGranularitiesElement: String, Codable, Hashable,
    Sendable
  {
    case word = "word"
    case segment = "segment"
  }
}
