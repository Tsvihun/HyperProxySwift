//
//  GeminiProactivityConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiProactivityConfig: Codable, Sendable {
  public var proactiveAudio: Bool?
  public var proactiveVideo: Bool?

  public init(
    proactiveAudio: Bool? = nil,
    proactiveVideo: Bool? = nil
  ) {
    self.proactiveAudio = proactiveAudio
    self.proactiveVideo = proactiveVideo
  }

  enum CodingKeys: String, CodingKey {
    case proactiveAudio
    case proactiveVideo
  }
}
