//
//  ElevenLabsGetAgentKnowledgeBaseSummariesResponseValue.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsGetAgentKnowledgeBaseSummariesResponseValue: Codable, Sendable {
  case knowledgeBaseSummaryBatchSuccessfulResponse(
    ElevenLabsKnowledgeBaseSummaryBatchSuccessfulResponse)
  case batchFailureResponseModel(ElevenLabsBatchFailureResponseModel)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      ElevenLabsKnowledgeBaseSummaryBatchSuccessfulResponse.self)
    {
      self = .knowledgeBaseSummaryBatchSuccessfulResponse(value)
      return
    }
    self = .batchFailureResponseModel(
      try container.decode(ElevenLabsBatchFailureResponseModel.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .knowledgeBaseSummaryBatchSuccessfulResponse(let value):
      try container.encode(value)
    case .batchFailureResponseModel(let value):
      try container.encode(value)
    }
  }
}
