//
//  PerplexityOrchestratorChatUserMessageContentPart.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum PerplexityOrchestratorChatUserMessageContentPart: Codable, Sendable {
  case orchestratorChatMessagePartText(
    PerplexityOrchestratorChatMessagePartText)
  case orchestratorChatMessagePartImage(
    PerplexityOrchestratorChatMessagePartImage)
  case orchestratorChatMessagePartAudio(
    PerplexityOrchestratorChatMessagePartAudio)
  case orchestratorChatMessagePartFile(
    PerplexityOrchestratorChatMessagePartFile)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      PerplexityOrchestratorChatMessagePartText.self)
    {
      self = .orchestratorChatMessagePartText(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorChatMessagePartImage.self)
    {
      self = .orchestratorChatMessagePartImage(value)
      return
    }
    if let value = try? container.decode(
      PerplexityOrchestratorChatMessagePartAudio.self)
    {
      self = .orchestratorChatMessagePartAudio(value)
      return
    }
    self = .orchestratorChatMessagePartFile(
      try container.decode(
        PerplexityOrchestratorChatMessagePartFile.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .orchestratorChatMessagePartText(let value):
      try container.encode(value)
    case .orchestratorChatMessagePartImage(let value):
      try container.encode(value)
    case .orchestratorChatMessagePartAudio(let value):
      try container.encode(value)
    case .orchestratorChatMessagePartFile(let value):
      try container.encode(value)
    }
  }
}
