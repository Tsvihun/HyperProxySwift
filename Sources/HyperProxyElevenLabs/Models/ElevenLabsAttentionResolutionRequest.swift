//
//  ElevenLabsAttentionResolutionRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAttentionResolutionRequest: Codable, Sendable {
  public var resolution: String

  public init(
    resolution: String
  ) {
    self.resolution = resolution
  }

  enum CodingKeys: String, CodingKey {
    case resolution
  }
}
