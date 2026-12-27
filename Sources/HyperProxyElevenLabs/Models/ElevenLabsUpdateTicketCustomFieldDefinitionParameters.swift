//
//  ElevenLabsUpdateTicketCustomFieldDefinitionParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsUpdateTicketCustomFieldDefinitionParameters: Codable, Sendable {
  public var fieldId: String
  public var xiApiKey: String?

  public init(
    fieldId: String,
    xiApiKey: String? = nil
  ) {
    self.fieldId = fieldId
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case fieldId = "field_id"
    case xiApiKey = "xi-api-key"
  }
}
