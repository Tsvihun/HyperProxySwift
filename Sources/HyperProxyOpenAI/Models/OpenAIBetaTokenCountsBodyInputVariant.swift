//
//  OpenAIBetaTokenCountsBodyInputVariant.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIBetaTokenCountsBodyInputVariant: Codable, Sendable {
  case string(String)
  case variantArray(
    [OpenAIBetaTokenCountsBodyInputVariant.Variant])

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(String.self) {
      self = .string(value)
      return
    }
    self = .variantArray(
      try container.decode([OpenAIBetaTokenCountsBodyInputVariant.Variant].self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .string(let value):
      try container.encode(value)
    case .variantArray(let value):
      try container.encode(value)
    }
  }

  public enum Variant: Codable, Sendable {
    case betaInputItem(OpenAIBetaInputItem)
    case betaResponsesFunctionCallOutputItemParam(OpenAIBetaResponsesFunctionCallOutputItemParam)
    case betaResponsesCustomToolCallOutputItemParam(
      OpenAIBetaResponsesCustomToolCallOutputItemParam)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(OpenAIBetaInputItem.self) {
        self = .betaInputItem(value)
        return
      }
      if let value = try? container.decode(OpenAIBetaResponsesFunctionCallOutputItemParam.self) {
        self = .betaResponsesFunctionCallOutputItemParam(value)
        return
      }
      self = .betaResponsesCustomToolCallOutputItemParam(
        try container.decode(OpenAIBetaResponsesCustomToolCallOutputItemParam.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .betaInputItem(let value):
        try container.encode(value)
      case .betaResponsesFunctionCallOutputItemParam(let value):
        try container.encode(value)
      case .betaResponsesCustomToolCallOutputItemParam(let value):
        try container.encode(value)
      }
    }
  }
}

extension OpenAIBetaTokenCountsBodyInputVariant: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenAIBetaTokenCountsBodyInputVariant: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: OpenAIBetaTokenCountsBodyInputVariant.Variant...) {
    self = .variantArray(elements)
  }
}
