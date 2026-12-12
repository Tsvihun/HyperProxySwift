//
//  ElevenLabsResellerEmailBrandingUpdate.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsResellerEmailBrandingUpdate: Codable, Sendable {
  public var brandColor: String?
  public var buttonTextColor: String?
  public var language: ElevenLabsResellerEmailBrandingUpdate.Language?

  public init(
    brandColor: String? = nil,
    buttonTextColor: String? = nil,
    language: ElevenLabsResellerEmailBrandingUpdate.Language? = nil
  ) {
    self.brandColor = brandColor
    self.buttonTextColor = buttonTextColor
    self.language = language
  }

  enum CodingKeys: String, CodingKey {
    case brandColor = "brand_color"
    case buttonTextColor = "button_text_color"
    case language
  }

  public enum Language: String, Codable, Hashable, Sendable {
    case en = "en"
    case ptBr = "pt-br"
  }
}
