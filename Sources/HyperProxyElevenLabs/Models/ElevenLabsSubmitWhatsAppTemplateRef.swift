//
//  ElevenLabsSubmitWhatsAppTemplateRef.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSubmitWhatsAppTemplateRef: Codable, Sendable {
  public var language: String
  public var name: String

  public init(
    language: String,
    name: String
  ) {
    self.language = language
    self.name = name
  }

  enum CodingKeys: String, CodingKey {
    case language
    case name
  }
}
