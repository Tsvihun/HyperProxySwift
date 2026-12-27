//
//  OpenRouterDecisionsV1Request.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsV1Request: Codable, Sendable {
  public var assets: [String: OpenRouterExtractionAsset]?
  public var model: String
  public var provider: OpenRouterProviderPreferences?
  public var questions: [String: OpenRouterDecisionsV1Request.QuestionsValue]
  public var referenceDate: String?
  public var sessionId: String?
  public var state: OpenRouterDecisionsV1Request.State?
  public var trace: OpenRouterTraceConfig?
  public var user: String?

  public init(
    model: String,
    questions: [String: OpenRouterDecisionsV1Request.QuestionsValue],
    assets: [String: OpenRouterExtractionAsset]? = nil,
    provider: OpenRouterProviderPreferences? = nil,
    referenceDate: String? = nil,
    sessionId: String? = nil,
    state: OpenRouterDecisionsV1Request.State? = nil,
    trace: OpenRouterTraceConfig? = nil,
    user: String? = nil
  ) {
    self.assets = assets
    self.model = model
    self.provider = provider
    self.questions = questions
    self.referenceDate = referenceDate
    self.sessionId = sessionId
    self.state = state
    self.trace = trace
    self.user = user
  }

  enum CodingKeys: String, CodingKey {
    case assets
    case model
    case provider
    case questions
    case referenceDate = "reference_date"
    case sessionId = "session_id"
    case state
    case trace
    case user
  }

  public enum QuestionsValue: Codable, Sendable {
    case decisionsNoulQuestion(OpenRouterDecisionsNoulQuestion)
    case decisionsV1PredicateQuestion(OpenRouterDecisionsV1PredicateQuestion)
    case decisionsChoiceQuestion(OpenRouterDecisionsChoiceQuestion)
    case decisionsScoreQuestion(OpenRouterDecisionsScoreQuestion)
    case decisionsBoxQuestion(OpenRouterDecisionsBoxQuestion)
    case decisionsMultiChoiceQuestion(OpenRouterDecisionsMultiChoiceQuestion)
    case decisionsV1ExtractTextQuestion(OpenRouterDecisionsV1ExtractTextQuestion)
    case decisionsV1ExtractNumberQuestion(OpenRouterDecisionsV1ExtractNumberQuestion)
    case decisionsV1ExtractDateQuestion(OpenRouterDecisionsV1ExtractDateQuestion)
    case decisionsV1ExtractTimeQuestion(OpenRouterDecisionsV1ExtractTimeQuestion)
    case decisionsV1ExtractDatetimeQuestion(OpenRouterDecisionsV1ExtractDatetimeQuestion)
    case decisionsV1ExtractDurationQuestion(OpenRouterDecisionsV1ExtractDurationQuestion)
    case decisionsV1ExtractEstimateQuestion(OpenRouterDecisionsV1ExtractEstimateQuestion)
    case decisionsV1MultiExtractTextQuestion(OpenRouterDecisionsV1MultiExtractTextQuestion)
    case decisionsV1MultiExtractNumberQuestion(OpenRouterDecisionsV1MultiExtractNumberQuestion)
    case decisionsV1MultiExtractDateQuestion(OpenRouterDecisionsV1MultiExtractDateQuestion)
    case decisionsV1ExtractForecastQuestion(OpenRouterDecisionsV1ExtractForecastQuestion)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(OpenRouterDecisionsNoulQuestion.self) {
        self = .decisionsNoulQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1PredicateQuestion.self) {
        self = .decisionsV1PredicateQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsChoiceQuestion.self) {
        self = .decisionsChoiceQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsScoreQuestion.self) {
        self = .decisionsScoreQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsBoxQuestion.self) {
        self = .decisionsBoxQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsMultiChoiceQuestion.self) {
        self = .decisionsMultiChoiceQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractTextQuestion.self) {
        self = .decisionsV1ExtractTextQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractNumberQuestion.self) {
        self = .decisionsV1ExtractNumberQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractDateQuestion.self) {
        self = .decisionsV1ExtractDateQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractTimeQuestion.self) {
        self = .decisionsV1ExtractTimeQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractDatetimeQuestion.self) {
        self = .decisionsV1ExtractDatetimeQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractDurationQuestion.self) {
        self = .decisionsV1ExtractDurationQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractEstimateQuestion.self) {
        self = .decisionsV1ExtractEstimateQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1MultiExtractTextQuestion.self) {
        self = .decisionsV1MultiExtractTextQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1MultiExtractNumberQuestion.self) {
        self = .decisionsV1MultiExtractNumberQuestion(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1MultiExtractDateQuestion.self) {
        self = .decisionsV1MultiExtractDateQuestion(value)
        return
      }
      self = .decisionsV1ExtractForecastQuestion(
        try container.decode(OpenRouterDecisionsV1ExtractForecastQuestion.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .decisionsNoulQuestion(let value):
        try container.encode(value)
      case .decisionsV1PredicateQuestion(let value):
        try container.encode(value)
      case .decisionsChoiceQuestion(let value):
        try container.encode(value)
      case .decisionsScoreQuestion(let value):
        try container.encode(value)
      case .decisionsBoxQuestion(let value):
        try container.encode(value)
      case .decisionsMultiChoiceQuestion(let value):
        try container.encode(value)
      case .decisionsV1ExtractTextQuestion(let value):
        try container.encode(value)
      case .decisionsV1ExtractNumberQuestion(let value):
        try container.encode(value)
      case .decisionsV1ExtractDateQuestion(let value):
        try container.encode(value)
      case .decisionsV1ExtractTimeQuestion(let value):
        try container.encode(value)
      case .decisionsV1ExtractDatetimeQuestion(let value):
        try container.encode(value)
      case .decisionsV1ExtractDurationQuestion(let value):
        try container.encode(value)
      case .decisionsV1ExtractEstimateQuestion(let value):
        try container.encode(value)
      case .decisionsV1MultiExtractTextQuestion(let value):
        try container.encode(value)
      case .decisionsV1MultiExtractNumberQuestion(let value):
        try container.encode(value)
      case .decisionsV1MultiExtractDateQuestion(let value):
        try container.encode(value)
      case .decisionsV1ExtractForecastQuestion(let value):
        try container.encode(value)
      }
    }
  }

  public enum State: Codable, Sendable {
    case string(String)
    case objectDictionary([String: HyperProxyJSONValue])
    case array([HyperProxyJSONValue])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      if let value = try? container.decode([String: HyperProxyJSONValue].self) {
        self = .objectDictionary(value)
        return
      }
      self = .array(try container.decode([HyperProxyJSONValue].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .objectDictionary(let value):
        try container.encode(value)
      case .array(let value):
        try container.encode(value)
      }
    }
  }
}

extension OpenRouterDecisionsV1Request.State: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
