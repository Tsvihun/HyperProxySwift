//
//  AnthropicBetaEligibilityListFile.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaEligibilityListFile: Codable, Sendable {
  public var sha256: String
  public var sizeBytes: Int

  public init(
    sha256: String,
    sizeBytes: Int
  ) {
    self.sha256 = sha256
    self.sizeBytes = sizeBytes
  }

  enum CodingKeys: String, CodingKey {
    case sha256
    case sizeBytes = "size_bytes"
  }
}
