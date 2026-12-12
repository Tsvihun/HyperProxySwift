//
//  ElevenLabsTranscriptToolCallInputDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum ElevenLabsTranscriptToolCallInputDetails:
  Codable, Sendable
{
  case transcriptToolCallWebhookDetails(
    ElevenLabsTranscriptToolCallWebhookDetails)
  case transcriptToolCallClientDetails(
    ElevenLabsTranscriptToolCallClientDetails)
  case transcriptToolCallMCPDetails(
    ElevenLabsTranscriptToolCallMCPDetails)
  case transcriptToolCallAPIWebhookDetailsInput(
    ElevenLabsTranscriptToolCallAPIWebhookDetailsInput)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      ElevenLabsTranscriptToolCallWebhookDetails.self)
    {
      self = .transcriptToolCallWebhookDetails(value)
      return
    }
    if let value = try? container.decode(
      ElevenLabsTranscriptToolCallClientDetails.self)
    {
      self = .transcriptToolCallClientDetails(value)
      return
    }
    if let value = try? container.decode(
      ElevenLabsTranscriptToolCallMCPDetails.self)
    {
      self = .transcriptToolCallMCPDetails(value)
      return
    }
    self = .transcriptToolCallAPIWebhookDetailsInput(
      try container.decode(
        ElevenLabsTranscriptToolCallAPIWebhookDetailsInput.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .transcriptToolCallWebhookDetails(let value):
      try container.encode(value)
    case .transcriptToolCallClientDetails(let value):
      try container.encode(value)
    case .transcriptToolCallMCPDetails(let value):
      try container.encode(value)
    case .transcriptToolCallAPIWebhookDetailsInput(let value):
      try container.encode(value)
    }
  }
}
