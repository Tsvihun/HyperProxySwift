//
//  ElevenLabsResellerWelcomeEmailResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerWelcomeEmailResponse: Codable, Sendable {
  public var allowedPlaceholders: [String]
  public var copyValue: ElevenLabsResellerWelcomeCopy
  public var isDefault: Bool
  public var language: ElevenLabsResellerWelcomeEmailResponse.Language
  public var preview: ElevenLabsWelcomeEmailPreview

  public init(
    allowedPlaceholders: [String],
    copyValue: ElevenLabsResellerWelcomeCopy,
    isDefault: Bool,
    language: ElevenLabsResellerWelcomeEmailResponse.Language,
    preview: ElevenLabsWelcomeEmailPreview
  ) {
    self.allowedPlaceholders = allowedPlaceholders
    self.copyValue = copyValue
    self.isDefault = isDefault
    self.language = language
    self.preview = preview
  }

  enum CodingKeys: String, CodingKey {
    case allowedPlaceholders = "allowed_placeholders"
    case copyValue = "copy"
    case isDefault = "is_default"
    case language
    case preview
  }

  public enum Language: String, Codable, Hashable, Sendable {
    case en = "en"
    case ptBr = "pt-br"
  }
}
