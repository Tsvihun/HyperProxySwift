//
//  ElevenLabsBodyMergeABranchIntoATargetBranchV1ConvaiAgentsAgentIdBranchesSourceBranchIdMergePost.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct
  ElevenLabsBodyMergeABranchIntoATargetBranchV1ConvaiAgentsAgentIdBranchesSourceBranchIdMergePost:
    Codable, Sendable
{
  public var archiveSourceBranch: Bool?
  public var conflictResolutions: [ElevenLabsConflictResolution]?
  public var force: Bool?
  public var sourceTipId: String?
  public var targetTipId: String?

  public init(
    archiveSourceBranch: Bool? = nil,
    conflictResolutions: [ElevenLabsConflictResolution]? = nil,
    force: Bool? = nil,
    sourceTipId: String? = nil,
    targetTipId: String? = nil
  ) {
    self.archiveSourceBranch = archiveSourceBranch
    self.conflictResolutions = conflictResolutions
    self.force = force
    self.sourceTipId = sourceTipId
    self.targetTipId = targetTipId
  }

  enum CodingKeys: String, CodingKey {
    case archiveSourceBranch = "archive_source_branch"
    case conflictResolutions = "conflict_resolutions"
    case force
    case sourceTipId = "source_tip_id"
    case targetTipId = "target_tip_id"
  }
}
