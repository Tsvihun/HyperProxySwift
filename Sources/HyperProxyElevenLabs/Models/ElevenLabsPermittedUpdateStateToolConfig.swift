//
//  ElevenLabsPermittedUpdateStateToolConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedUpdateStateToolConfig: Codable, Sendable {
  public var systemToolType: ElevenLabsUpdateStateSystemToolType
  public var updates: [ElevenLabsPermittedStateUpdate]

  public init(
    updates: [ElevenLabsPermittedStateUpdate],
    systemToolType: ElevenLabsUpdateStateSystemToolType = .updateState
  ) {
    self.systemToolType = systemToolType
    self.updates = updates
  }

  enum CodingKeys: String, CodingKey {
    case systemToolType = "system_tool_type"
    case updates
  }
}
