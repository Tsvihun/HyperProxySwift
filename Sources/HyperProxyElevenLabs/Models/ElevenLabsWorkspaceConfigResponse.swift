//
//  ElevenLabsWorkspaceConfigResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWorkspaceConfigResponse: Codable, Sendable {
  public var config: ElevenLabsCampaignConfigOutput
  public var version: Int

  public init(
    config: ElevenLabsCampaignConfigOutput,
    version: Int
  ) {
    self.config = config
    self.version = version
  }

  enum CodingKeys: String, CodingKey {
    case config
    case version
  }
}
