//
//  OpenRouterDecisionsResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterDecisionsResponse: Codable, Sendable {
  public var annotations: [OpenRouterDecisionsUrlCitationAnnotation]?
  public var answers: [String: OpenRouterDecisionsResponse.AnswersValue]
  public var id: String?
  public var model: String
  public var provider: String?
  public var usage: OpenRouterDecisionsResponse.Usage

  public init(
    answers: [String: OpenRouterDecisionsResponse.AnswersValue],
    model: String,
    usage: OpenRouterDecisionsResponse.Usage,
    annotations: [OpenRouterDecisionsUrlCitationAnnotation]? = nil,
    id: String? = nil,
    provider: String? = nil
  ) {
    self.annotations = annotations
    self.answers = answers
    self.id = id
    self.model = model
    self.provider = provider
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case annotations
    case answers
    case id
    case model
    case provider
    case usage
  }

  public enum AnswersValue: Codable, Sendable {
    case decisionsNoulAnswer(OpenRouterDecisionsNoulAnswer)
    case decisionsChoiceAnswer(OpenRouterDecisionsChoiceAnswer)
    case decisionsScoreAnswer(OpenRouterDecisionsScoreAnswer)
    case decisionsBoxAnswer(OpenRouterDecisionsBoxAnswer)
    case decisionsMultiChoiceAnswer(OpenRouterDecisionsMultiChoiceAnswer)
    case decisionsRefusalAnswer(OpenRouterDecisionsRefusalAnswer)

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
      self = .decisionsRefusalAnswer(try container.decode(OpenRouterDecisionsRefusalAnswer.self))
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
      }
    }
  }

  public struct Usage: Codable, Sendable {
    public var cost: Double?
    public var costDetails: OpenRouterCostDetails?
    public var inputTokens: Int
    public var inputTokensDetails: OpenRouterDecisionsUsageInputTokensDetails?
    public var isByok: Bool?
    public var outputTokens: Int

    public init(
      inputTokens: Int,
      outputTokens: Int,
      cost: Double? = nil,
      costDetails: OpenRouterCostDetails? = nil,
      inputTokensDetails: OpenRouterDecisionsUsageInputTokensDetails? = nil,
      isByok: Bool? = nil
    ) {
      self.cost = cost
      self.costDetails = costDetails
      self.inputTokens = inputTokens
      self.inputTokensDetails = inputTokensDetails
      self.isByok = isByok
      self.outputTokens = outputTokens
    }

    enum CodingKeys: String, CodingKey {
      case cost
      case costDetails = "cost_details"
      case inputTokens = "input_tokens"
      case inputTokensDetails = "input_tokens_details"
      case isByok = "is_byok"
      case outputTokens = "output_tokens"
    }
  }
}
