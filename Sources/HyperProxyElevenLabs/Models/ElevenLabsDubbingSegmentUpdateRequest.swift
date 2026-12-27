//
//  ElevenLabsDubbingSegmentUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsDubbingSegmentUpdateRequest: Codable, Sendable {
  public var disabled: Bool?
  public var endS: Double?
  public var speakerId: String?
  public var startS: Double?
  public var text: String?

  public init(
    disabled: Bool? = nil,
    endS: Double? = nil,
    speakerId: String? = nil,
    startS: Double? = nil,
    text: String? = nil
  ) {
    self.disabled = disabled
    self.endS = endS
    self.speakerId = speakerId
    self.startS = startS
    self.text = text
  }

  enum CodingKeys: String, CodingKey {
    case disabled
    case endS = "end_s"
    case speakerId = "speaker_id"
    case startS = "start_s"
    case text
  }
}
