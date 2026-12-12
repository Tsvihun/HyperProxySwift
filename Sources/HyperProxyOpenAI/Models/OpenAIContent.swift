//
//  OpenAIContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIContent: Codable, Sendable {
  case returnedInputContent(OpenAIReturnedInputContent)
  case outputContent(OpenAIOutputContent)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIReturnedInputContent.self) {
      self = .returnedInputContent(value)
      return
    }
    self = .outputContent(try container.decode(OpenAIOutputContent.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .returnedInputContent(let value):
      try container.encode(value)
    case .outputContent(let value):
      try container.encode(value)
    }
  }
}
