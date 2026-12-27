//
//  OpenRouterDecisionsV1Response.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsV1Response: Codable, Sendable {
  public var annotations: [OpenRouterDecisionsUrlCitationAnnotation]?
  public var answers: [String: OpenRouterDecisionsV1Response.AnswersValue]
  public var id: String?
  public var model: String
  public var provider: String?
  public var stateText: String?
  public var truncated: Bool?
  public var usage: OpenRouterDecisionsV1Response.Usage

  public init(
    answers: [String: OpenRouterDecisionsV1Response.AnswersValue],
    model: String,
    usage: OpenRouterDecisionsV1Response.Usage,
    annotations: [OpenRouterDecisionsUrlCitationAnnotation]? = nil,
    id: String? = nil,
    provider: String? = nil,
    stateText: String? = nil,
    truncated: Bool? = nil
  ) {
    self.annotations = annotations
    self.answers = answers
    self.id = id
    self.model = model
    self.provider = provider
    self.stateText = stateText
    self.truncated = truncated
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case annotations
    case answers
    case id
    case model
    case provider
    case stateText = "state_text"
    case truncated
    case usage
  }

  public enum AnswersValue: Codable, Sendable {
    case decisionsNoulAnswer(OpenRouterDecisionsNoulAnswer)
    case decisionsChoiceAnswer(OpenRouterDecisionsChoiceAnswer)
    case decisionsScoreAnswer(OpenRouterDecisionsScoreAnswer)
    case decisionsBoxAnswer(OpenRouterDecisionsBoxAnswer)
    case decisionsMultiChoiceAnswer(OpenRouterDecisionsMultiChoiceAnswer)
    case decisionsRefusalAnswer(OpenRouterDecisionsRefusalAnswer)
    case decisionsV1ExtractTextAnswer(OpenRouterDecisionsV1ExtractTextAnswer)
    case decisionsV1ExtractNumberAnswer(OpenRouterDecisionsV1ExtractNumberAnswer)
    case decisionsV1ExtractDateAnswer(OpenRouterDecisionsV1ExtractDateAnswer)
    case decisionsV1ExtractTimeAnswer(OpenRouterDecisionsV1ExtractTimeAnswer)
    case decisionsV1ExtractDatetimeAnswer(OpenRouterDecisionsV1ExtractDatetimeAnswer)
    case decisionsV1ExtractDurationAnswer(OpenRouterDecisionsV1ExtractDurationAnswer)
    case decisionsV1ExtractEstimateAnswer(OpenRouterDecisionsV1ExtractEstimateAnswer)
    case decisionsV1ExtractForecastAnswer(OpenRouterDecisionsV1ExtractForecastAnswer)
    case decisionsV1MultiExtractTextAnswer(OpenRouterDecisionsV1MultiExtractTextAnswer)
    case decisionsV1MultiExtractNumberAnswer(OpenRouterDecisionsV1MultiExtractNumberAnswer)
    case decisionsV1MultiExtractDateAnswer(OpenRouterDecisionsV1MultiExtractDateAnswer)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(OpenRouterDecisionsNoulAnswer.self) {
        self = .decisionsNoulAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsChoiceAnswer.self) {
        self = .decisionsChoiceAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsScoreAnswer.self) {
        self = .decisionsScoreAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsBoxAnswer.self) {
        self = .decisionsBoxAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsMultiChoiceAnswer.self) {
        self = .decisionsMultiChoiceAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsRefusalAnswer.self) {
        self = .decisionsRefusalAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractTextAnswer.self) {
        self = .decisionsV1ExtractTextAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractNumberAnswer.self) {
        self = .decisionsV1ExtractNumberAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractDateAnswer.self) {
        self = .decisionsV1ExtractDateAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractTimeAnswer.self) {
        self = .decisionsV1ExtractTimeAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractDatetimeAnswer.self) {
        self = .decisionsV1ExtractDatetimeAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractDurationAnswer.self) {
        self = .decisionsV1ExtractDurationAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractEstimateAnswer.self) {
        self = .decisionsV1ExtractEstimateAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1ExtractForecastAnswer.self) {
        self = .decisionsV1ExtractForecastAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1MultiExtractTextAnswer.self) {
        self = .decisionsV1MultiExtractTextAnswer(value)
        return
      }
      if let value = try? container.decode(OpenRouterDecisionsV1MultiExtractNumberAnswer.self) {
        self = .decisionsV1MultiExtractNumberAnswer(value)
        return
      }
      self = .decisionsV1MultiExtractDateAnswer(
        try container.decode(OpenRouterDecisionsV1MultiExtractDateAnswer.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .decisionsNoulAnswer(let value):
        try container.encode(value)
      case .decisionsChoiceAnswer(let value):
        try container.encode(value)
      case .decisionsScoreAnswer(let value):
        try container.encode(value)
      case .decisionsBoxAnswer(let value):
        try container.encode(value)
      case .decisionsMultiChoiceAnswer(let value):
        try container.encode(value)
      case .decisionsRefusalAnswer(let value):
        try container.encode(value)
      case .decisionsV1ExtractTextAnswer(let value):
        try container.encode(value)
      case .decisionsV1ExtractNumberAnswer(let value):
        try container.encode(value)
      case .decisionsV1ExtractDateAnswer(let value):
        try container.encode(value)
      case .decisionsV1ExtractTimeAnswer(let value):
        try container.encode(value)
      case .decisionsV1ExtractDatetimeAnswer(let value):
        try container.encode(value)
      case .decisionsV1ExtractDurationAnswer(let value):
        try container.encode(value)
      case .decisionsV1ExtractEstimateAnswer(let value):
        try container.encode(value)
      case .decisionsV1ExtractForecastAnswer(let value):
        try container.encode(value)
      case .decisionsV1MultiExtractTextAnswer(let value):
        try container.encode(value)
      case .decisionsV1MultiExtractNumberAnswer(let value):
        try container.encode(value)
      case .decisionsV1MultiExtractDateAnswer(let value):
        try container.encode(value)
      }
    }
  }

  public struct Usage: Codable, Sendable {
    public var cost: Double?
    public var costDetails: OpenRouterCostDetails?
    public var imageTokens: Int?
    public var inputTokens: Int
    public var inputTokensDetails: OpenRouterDecisionsUsageInputTokensDetails?
    public var isByok: Bool?
    public var outputTokens: Int
    public var passes: Int?
    public var schemaTokens: Int?
    public var stateTokens: Int?

    public init(
      inputTokens: Int,
      outputTokens: Int,
      cost: Double? = nil,
      costDetails: OpenRouterCostDetails? = nil,
      imageTokens: Int? = nil,
      inputTokensDetails: OpenRouterDecisionsUsageInputTokensDetails? = nil,
      isByok: Bool? = nil,
      passes: Int? = nil,
      schemaTokens: Int? = nil,
      stateTokens: Int? = nil
    ) {
      self.cost = cost
      self.costDetails = costDetails
      self.imageTokens = imageTokens
      self.inputTokens = inputTokens
      self.inputTokensDetails = inputTokensDetails
      self.isByok = isByok
      self.outputTokens = outputTokens
      self.passes = passes
      self.schemaTokens = schemaTokens
      self.stateTokens = stateTokens
    }

    enum CodingKeys: String, CodingKey {
      case cost
      case costDetails = "cost_details"
      case imageTokens = "image_tokens"
      case inputTokens = "input_tokens"
      case inputTokensDetails = "input_tokens_details"
      case isByok = "is_byok"
      case outputTokens = "output_tokens"
      case passes
      case schemaTokens = "schema_tokens"
      case stateTokens = "state_tokens"
    }
  }
}
