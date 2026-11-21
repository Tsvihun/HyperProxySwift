//
//  ElevenLabsFlattenedConfigOverrides.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsFlattenedConfigOverrides: Codable, Sendable {
  public var firstMessage: String?
  public var language: String?
  public var prompt: String?
  public var voiceId: String?

  public init(
    firstMessage: String? = nil,
    language: String? = nil,
    prompt: String? = nil,
    voiceId: String? = nil
  ) {
    self.firstMessage = firstMessage
    self.language = language
    self.prompt = prompt
    self.voiceId = voiceId
  }

  enum CodingKeys: String, CodingKey {
    case firstMessage = "first_message"
    case language
    case prompt
    case voiceId = "voice_id"
  }
}
