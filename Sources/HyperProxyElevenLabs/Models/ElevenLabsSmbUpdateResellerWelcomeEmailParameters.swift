//
//  ElevenLabsSmbUpdateResellerWelcomeEmailParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSmbUpdateResellerWelcomeEmailParameters: Codable, Sendable {
  public var language: ElevenLabsSmbUpdateResellerWelcomeEmailParameters.Language?
  public var xiApiKey: String?

  public init(
    language: ElevenLabsSmbUpdateResellerWelcomeEmailParameters.Language? = nil,
    xiApiKey: String? = nil
  ) {
    self.language = language
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case language
    case xiApiKey = "xi-api-key"
  }

  public enum Language: String, Codable, Hashable,
    Sendable
  {
    case en = "en"
    case ptBr = "pt-br"
  }
}
