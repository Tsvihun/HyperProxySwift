//
//  ElevenLabsWhatsAppTemplate.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWhatsAppTemplate: Codable, Sendable {
  public var category: String?
  public var components: [ElevenLabsWhatsAppTemplateComponent]
  public var language: String
  public var name: String
  public var parameterFormat: ElevenLabsWhatsAppTemplate.ParameterFormat?

  public init(
    components: [ElevenLabsWhatsAppTemplateComponent],
    language: String,
    name: String,
    category: String? = nil,
    parameterFormat: ElevenLabsWhatsAppTemplate.ParameterFormat? = nil
  ) {
    self.category = category
    self.components = components
    self.language = language
    self.name = name
    self.parameterFormat = parameterFormat
  }

  enum CodingKeys: String, CodingKey {
    case category
    case components
    case language
    case name
    case parameterFormat = "parameter_format"
  }

  public enum ParameterFormat: String, Codable, Hashable, Sendable {
    case positional = "POSITIONAL"
    case named = "NAMED"
  }
}
