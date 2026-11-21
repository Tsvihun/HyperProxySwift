//
//  ElevenLabsReplaceWorkspaceConfigRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReplaceWorkspaceConfigRequest: Codable, Sendable {
  public var config: ElevenLabsCampaignConfigInput
  public var expectedVersion: Int?

  public init(
    config: ElevenLabsCampaignConfigInput,
    expectedVersion: Int? = nil
  ) {
    self.config = config
    self.expectedVersion = expectedVersion
  }

  enum CodingKeys: String, CodingKey {
    case config
    case expectedVersion = "expected_version"
  }
}
