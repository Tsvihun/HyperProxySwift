//
//  ElevenLabsRevertABranchToAVersionRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsRevertABranchToAVersionRequest:
  Codable, Sendable
{
  public var expectedTipVersionId: String
  public var versionId: String

  public init(
    expectedTipVersionId: String,
    versionId: String
  ) {
    self.expectedTipVersionId = expectedTipVersionId
    self.versionId = versionId
  }

  enum CodingKeys: String, CodingKey {
    case expectedTipVersionId = "expected_tip_version_id"
    case versionId = "version_id"
  }
}
