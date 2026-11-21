//
//  ElevenLabsWhatsAppTemplateComponent.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWhatsAppTemplateComponent: Codable, Sendable {
  public var buttons: [ElevenLabsWhatsAppTemplateComponentButton]?
  public var format: String?
  public var text: String?
  public var kind: String

  public init(
    kind: String,
    buttons: [ElevenLabsWhatsAppTemplateComponentButton]? = nil,
    format: String? = nil,
    text: String? = nil
  ) {
    self.buttons = buttons
    self.format = format
    self.text = text
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case buttons
    case format
    case text
    case kind = "type"
  }
}
