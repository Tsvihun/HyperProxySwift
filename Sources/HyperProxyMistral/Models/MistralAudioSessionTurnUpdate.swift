//
//  MistralAudioSessionTurnUpdate.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAudioSessionTurnUpdate: Codable, Sendable {
  public var allowInterruptions: Bool?

  public init(
    allowInterruptions: Bool? = nil
  ) {
    self.allowInterruptions = allowInterruptions
  }

  enum CodingKeys: String, CodingKey {
    case allowInterruptions = "allow_interruptions"
  }
}
