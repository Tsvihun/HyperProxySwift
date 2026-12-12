//
//  ElevenLabsWelcomeEmailPreview.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWelcomeEmailPreview: Codable, Sendable {
  public var brandColor: String
  public var brandValues: [String: String]
  public var buttonTextColor: String
  public var fromLine: String
  public var logoUrl: String?
  public var productName: String

  public init(
    brandColor: String,
    brandValues: [String: String],
    buttonTextColor: String,
    fromLine: String,
    logoUrl: String?,
    productName: String
  ) {
    self.brandColor = brandColor
    self.brandValues = brandValues
    self.buttonTextColor = buttonTextColor
    self.fromLine = fromLine
    self.logoUrl = logoUrl
    self.productName = productName
  }

  enum CodingKeys: String, CodingKey {
    case brandColor = "brand_color"
    case brandValues = "brand_values"
    case buttonTextColor = "button_text_color"
    case fromLine = "from_line"
    case logoUrl = "logo_url"
    case productName = "product_name"
  }
}
