//
//  ElevenLabsWhatsAppMessageConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWhatsAppMessageConfig: Codable, Sendable {
  public var mode: ElevenLabsMessageMode?
  public var template: ElevenLabsWhatsAppTemplate

  public init(
    template: ElevenLabsWhatsAppTemplate,
    mode: ElevenLabsMessageMode? = nil
  ) {
    self.mode = mode
    self.template = template
  }

  enum CodingKeys: String, CodingKey {
    case mode
    case template
  }
}
