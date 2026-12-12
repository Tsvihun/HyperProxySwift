//
//  FireworksDeploymentShapeRolloutValidationOrigin.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksDeploymentShapeRolloutValidationOrigin: Codable, Sendable {
  public var baseSha: String
  public var candidateDsv: String?
  public var creationRunUrl: String
  public var expectedPredecessorDsv: String?
  public var headSha: String
  public var mergeBaseSha: String
  public var modes: [String]
  public var observedSnapshotHash: String?
  public var policyCommit: String
  public var policyHash: String
  public var policyVersion: String
  public var prNumber: String
  public var predecessorSnapshotHash: String?
  public var requestedResourceHash: String
  public var requestedResourceSchema: String
  public var sourceBlobSha: String
  public var sourcePath: String
  public var visibilityIntent: FireworksDeploymentShapeRolloutValidationVisibilityIntent

  public init(
    baseSha: String,
    creationRunUrl: String,
    headSha: String,
    mergeBaseSha: String,
    modes: [String],
    policyCommit: String,
    policyHash: String,
    policyVersion: String,
    prNumber: String,
    requestedResourceHash: String,
    requestedResourceSchema: String,
    sourceBlobSha: String,
    sourcePath: String,
    visibilityIntent: FireworksDeploymentShapeRolloutValidationVisibilityIntent,
    candidateDsv: String? = nil,
    expectedPredecessorDsv: String? = nil,
    observedSnapshotHash: String? = nil,
    predecessorSnapshotHash: String? = nil
  ) {
    self.baseSha = baseSha
    self.candidateDsv = candidateDsv
    self.creationRunUrl = creationRunUrl
    self.expectedPredecessorDsv = expectedPredecessorDsv
    self.headSha = headSha
    self.mergeBaseSha = mergeBaseSha
    self.modes = modes
    self.observedSnapshotHash = observedSnapshotHash
    self.policyCommit = policyCommit
    self.policyHash = policyHash
    self.policyVersion = policyVersion
    self.prNumber = prNumber
    self.predecessorSnapshotHash = predecessorSnapshotHash
    self.requestedResourceHash = requestedResourceHash
    self.requestedResourceSchema = requestedResourceSchema
    self.sourceBlobSha = sourceBlobSha
    self.sourcePath = sourcePath
    self.visibilityIntent = visibilityIntent
  }

  enum CodingKeys: String, CodingKey {
    case baseSha
    case candidateDsv
    case creationRunUrl
    case expectedPredecessorDsv
    case headSha
    case mergeBaseSha
    case modes
    case observedSnapshotHash
    case policyCommit
    case policyHash
    case policyVersion
    case prNumber
    case predecessorSnapshotHash
    case requestedResourceHash
    case requestedResourceSchema
    case sourceBlobSha
    case sourcePath
    case visibilityIntent
  }
}
