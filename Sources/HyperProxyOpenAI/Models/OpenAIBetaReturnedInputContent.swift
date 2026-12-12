//
//  OpenAIBetaReturnedInputContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum OpenAIBetaReturnedInputContent: Codable, Sendable {
  case betaInputTextContent(OpenAIBetaInputTextContent)
  case betaInputImageContent(OpenAIBetaInputImageContent)
  case betaInputFileContent(OpenAIBetaInputFileContent)
  case betaInputAudioContent(OpenAIBetaInputAudioContent)
  case betaInputVideoReference(OpenAIBetaInputVideoReference)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(OpenAIBetaInputTextContent.self) {
      self = .betaInputTextContent(value)
      return
    }
    if let value = try? container.decode(OpenAIBetaInputImageContent.self) {
      self = .betaInputImageContent(value)
      return
    }
    if let value = try? container.decode(OpenAIBetaInputFileContent.self) {
      self = .betaInputFileContent(value)
      return
    }
    if let value = try? container.decode(OpenAIBetaInputAudioContent.self) {
      self = .betaInputAudioContent(value)
      return
    }
    self = .betaInputVideoReference(try container.decode(OpenAIBetaInputVideoReference.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaInputTextContent(let value):
      try container.encode(value)
    case .betaInputImageContent(let value):
      try container.encode(value)
    case .betaInputFileContent(let value):
      try container.encode(value)
    case .betaInputAudioContent(let value):
      try container.encode(value)
    case .betaInputVideoReference(let value):
      try container.encode(value)
    }
  }
}
