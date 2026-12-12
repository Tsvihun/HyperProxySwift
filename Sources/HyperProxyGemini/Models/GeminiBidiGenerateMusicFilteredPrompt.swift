//
//  GeminiBidiGenerateMusicFilteredPrompt.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiBidiGenerateMusicFilteredPrompt: Codable, Sendable {
  public var filteredReason: String?
  public var text: String?

  public init(
    filteredReason: String? = nil,
    text: String? = nil
  ) {
    self.filteredReason = filteredReason
    self.text = text
  }

  enum CodingKeys: String, CodingKey {
    case filteredReason
    case text
  }
}
