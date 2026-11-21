//
//  PerplexityOrchestratorResponsesToolChoiceParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorResponsesToolChoiceParam: Codable, Sendable {
  case orchestratorResponsesSpecificToolChoiceParam(
    PerplexityOrchestratorResponsesSpecificToolChoiceParam)
  case orchestratorResponsesToolChoiceValueEnum(PerplexityOrchestratorResponsesToolChoiceValueEnum)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      PerplexityOrchestratorResponsesSpecificToolChoiceParam.self)
    {
      self = .orchestratorResponsesSpecificToolChoiceParam(value)
      return
    }
    self = .orchestratorResponsesToolChoiceValueEnum(
      try container.decode(PerplexityOrchestratorResponsesToolChoiceValueEnum.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorResponsesSpecificToolChoiceParam(let value):
      try container.encode(value)
    case .orchestratorResponsesToolChoiceValueEnum(let value):
      try container.encode(value)
    }
  }

  /// Provider-native value without the schema union wrapper.
  public static var none: Self { .orchestratorResponsesToolChoiceValueEnum(.none) }

  /// Provider-native value without the schema union wrapper.
  public static var auto: Self { .orchestratorResponsesToolChoiceValueEnum(.auto) }

  /// Provider-native value without the schema union wrapper.
  public static var requiredValue: Self {
    .orchestratorResponsesToolChoiceValueEnum(.requiredValue)
  }
}
