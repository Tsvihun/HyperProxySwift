//
//  OpenAITokenCountsBodyInputVariant.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAITokenCountsBodyInputVariant: Codable, Sendable {
  case string(String)
  case variantArray([OpenAITokenCountsBodyInputVariant.Variant])

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(String.self) {
      self = .string(value)
      return
    }
    self = .variantArray(
      try container.decode([OpenAITokenCountsBodyInputVariant.Variant].self))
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
    case inputItem(OpenAIInputItem)
    case responsesFunctionCallOutputItemParam(OpenAIResponsesFunctionCallOutputItemParam)
    case responsesCustomToolCallOutputItemParam(OpenAIResponsesCustomToolCallOutputItemParam)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(OpenAIInputItem.self) {
        self = .inputItem(value)
        return
      }
      if let value = try? container.decode(OpenAIResponsesFunctionCallOutputItemParam.self) {
        self = .responsesFunctionCallOutputItemParam(value)
        return
      }
      self = .responsesCustomToolCallOutputItemParam(
        try container.decode(OpenAIResponsesCustomToolCallOutputItemParam.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .inputItem(let value):
        try container.encode(value)
      case .responsesFunctionCallOutputItemParam(let value):
        try container.encode(value)
      case .responsesCustomToolCallOutputItemParam(let value):
        try container.encode(value)
      }
    }
  }
}

extension OpenAITokenCountsBodyInputVariant: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension OpenAITokenCountsBodyInputVariant: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: OpenAITokenCountsBodyInputVariant.Variant...) {
    self = .variantArray(elements)
  }
}
