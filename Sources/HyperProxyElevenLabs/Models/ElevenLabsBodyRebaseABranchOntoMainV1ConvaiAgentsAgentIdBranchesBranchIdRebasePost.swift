//
//  ElevenLabsBodyRebaseABranchOntoMainV1ConvaiAgentsAgentIdBranchesBranchIdRebasePost.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsBodyRebaseABranchOntoMainV1ConvaiAgentsAgentIdBranchesBranchIdRebasePost:
  Codable, Sendable
{
  public var branchTipId: String?
  public var conflictResolutions: [ElevenLabsConflictResolution]?
  public var sourceTipId: String?

  public init(
    branchTipId: String? = nil,
    conflictResolutions: [ElevenLabsConflictResolution]? = nil,
    sourceTipId: String? = nil
  ) {
    self.branchTipId = branchTipId
    self.conflictResolutions = conflictResolutions
    self.sourceTipId = sourceTipId
  }

  enum CodingKeys: String, CodingKey {
    case branchTipId = "branch_tip_id"
    case conflictResolutions = "conflict_resolutions"
    case sourceTipId = "source_tip_id"
  }
}
