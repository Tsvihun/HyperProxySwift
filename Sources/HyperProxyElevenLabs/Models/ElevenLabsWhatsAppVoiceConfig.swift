//
//  ElevenLabsWhatsAppVoiceConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWhatsAppVoiceConfig: Codable, Sendable {
  public var mode: ElevenLabsVoiceMode?
  public var whatsappCallPermissionRequestTemplateLanguageCode: String
  public var whatsappCallPermissionRequestTemplateName: String

  public init(
    whatsappCallPermissionRequestTemplateLanguageCode: String,
    whatsappCallPermissionRequestTemplateName: String,
    mode: ElevenLabsVoiceMode? = nil
  ) {
    self.mode = mode
    self.whatsappCallPermissionRequestTemplateLanguageCode =
      whatsappCallPermissionRequestTemplateLanguageCode
    self.whatsappCallPermissionRequestTemplateName = whatsappCallPermissionRequestTemplateName
  }

  enum CodingKeys: String, CodingKey {
    case mode
    case whatsappCallPermissionRequestTemplateLanguageCode =
      "whatsapp_call_permission_request_template_language_code"
    case whatsappCallPermissionRequestTemplateName =
      "whatsapp_call_permission_request_template_name"
  }
}
