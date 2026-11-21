//
//  ElevenLabsReceptionUpdateCustomerFacingAgentRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionUpdateCustomerFacingAgentRequest: Codable, Sendable {
  public var config: ElevenLabsReceptionCustomerFacingConfigPatch?
  public var name: String?
  public var widget: ElevenLabsReceptionWidgetAppearance?

  public init(
    config: ElevenLabsReceptionCustomerFacingConfigPatch? = nil,
    name: String? = nil,
    widget: ElevenLabsReceptionWidgetAppearance? = nil
  ) {
    self.config = config
    self.name = name
    self.widget = widget
  }

  enum CodingKeys: String, CodingKey {
    case config
    case name
    case widget
  }
}
