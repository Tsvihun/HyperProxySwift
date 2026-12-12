//
//  AnthropicBetaTextEditorToolResultBlockContent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaTextEditorToolResultBlockContent: Codable, Sendable {
  case betaTextEditorToolResultErrorObject(
    AnthropicBetaTextEditorToolResultErrorObject)
  case betaTextEditorCodeExecutionViewResultBlock(
    AnthropicBetaTextEditorCodeExecutionViewResultBlock)
  case betaTextEditorCodeExecutionCreateResultBlock(
    AnthropicBetaTextEditorCodeExecutionCreateResultBlock)
  case betaTextEditorStrReplaceResultBlock(
    AnthropicBetaTextEditorStrReplaceResultBlock)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      AnthropicBetaTextEditorToolResultErrorObject.self)
    {
      self = .betaTextEditorToolResultErrorObject(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaTextEditorCodeExecutionViewResultBlock.self) {
      self = .betaTextEditorCodeExecutionViewResultBlock(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaTextEditorCodeExecutionCreateResultBlock.self)
    {
      self = .betaTextEditorCodeExecutionCreateResultBlock(value)
      return
    }
    self = .betaTextEditorStrReplaceResultBlock(
      try container.decode(AnthropicBetaTextEditorStrReplaceResultBlock.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaTextEditorToolResultErrorObject(let value):
      try container.encode(value)
    case .betaTextEditorCodeExecutionViewResultBlock(let value):
      try container.encode(value)
    case .betaTextEditorCodeExecutionCreateResultBlock(let value):
      try container.encode(value)
    case .betaTextEditorStrReplaceResultBlock(let value):
      try container.encode(value)
    }
  }
}
