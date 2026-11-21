//
//  ElevenLabsWhatsAppTemplateComponentButton.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWhatsAppTemplateComponentButton: Codable, Sendable {
  public var text: String?
  public var kind: String
  public var url: String?

  public init(
    kind: String,
    text: String? = nil,
    url: String? = nil
  ) {
    self.text = text
    self.kind = kind
    self.url = url
  }

  enum CodingKeys: String, CodingKey {
    case text
    case kind = "type"
    case url
  }
}
