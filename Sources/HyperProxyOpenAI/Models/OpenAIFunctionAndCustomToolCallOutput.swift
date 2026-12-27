//
//  OpenAIFunctionAndCustomToolCallOutput.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIFunctionAndCustomToolCallOutput: Codable, Sendable {
  case inputTextContent(OpenAIInputTextContent)
  case inputImageContent(OpenAIInputImageContent)
  case inputFileContent(OpenAIInputFileContent)
  case toolAudioContent(OpenAIToolAudioContent)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIInputTextContent.self) {
      self = .inputTextContent(value)
      return
    }
    if let value = try? container.decode(OpenAIInputImageContent.self) {
      self = .inputImageContent(value)
      return
    }
    if let value = try? container.decode(OpenAIInputFileContent.self) {
      self = .inputFileContent(value)
      return
    }
    self = .toolAudioContent(try container.decode(OpenAIToolAudioContent.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .inputTextContent(let value):
      try container.encode(value)
    case .inputImageContent(let value):
      try container.encode(value)
    case .inputFileContent(let value):
      try container.encode(value)
    case .toolAudioContent(let value):
      try container.encode(value)
    }
  }
}
