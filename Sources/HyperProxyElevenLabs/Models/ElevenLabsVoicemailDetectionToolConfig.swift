//
//  ElevenLabsVoicemailDetectionToolConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsVoicemailDetectionToolConfig: Codable, Sendable {
  public var followUpToolId: String?
  public var systemToolType: ElevenLabsVoicemailDetectionToolConfig.SystemToolType?
  public var voicemailMessage: String?

  public init(
    followUpToolId: String? = nil,
    systemToolType: ElevenLabsVoicemailDetectionToolConfig.SystemToolType? = nil,
    voicemailMessage: String? = nil
  ) {
    self.followUpToolId = followUpToolId
    self.systemToolType = systemToolType
    self.voicemailMessage = voicemailMessage
  }

  enum CodingKeys: String, CodingKey {
    case followUpToolId = "follow_up_tool_id"
    case systemToolType = "system_tool_type"
    case voicemailMessage = "voicemail_message"
  }

  public enum SystemToolType: String, Codable, Hashable, Sendable {
    case voicemailDetection = "voicemail_detection"
  }
}
