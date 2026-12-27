//
//  MistralAudioSpeechCapabilities.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAudioSpeechCapabilities: Codable, Sendable {
  public var expressiveness: Bool?
  public var instruction: Bool?
  public var modes: [String]?
  public var phonemeHints: Bool?
  public var responseFormats: [String]?

  public init(
    expressiveness: Bool? = nil,
    instruction: Bool? = nil,
    modes: [String]? = nil,
    phonemeHints: Bool? = nil,
    responseFormats: [String]? = nil
  ) {
    self.expressiveness = expressiveness
    self.instruction = instruction
    self.modes = modes
    self.phonemeHints = phonemeHints
    self.responseFormats = responseFormats
  }

  enum CodingKeys: String, CodingKey {
    case expressiveness
    case instruction
    case modes
    case phonemeHints = "phoneme_hints"
    case responseFormats = "response_formats"
  }
}
