//
//  ElevenLabsWorkspaceUserMemorySettings.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWorkspaceUserMemorySettings: Codable, Sendable {
  public var retentionDays: Int?

  public init(
    retentionDays: Int? = nil
  ) {
    self.retentionDays = retentionDays
  }

  enum CodingKeys: String, CodingKey {
    case retentionDays = "retention_days"
  }
}
