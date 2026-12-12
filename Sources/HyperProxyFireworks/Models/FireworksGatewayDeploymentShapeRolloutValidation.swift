//
//  FireworksGatewayDeploymentShapeRolloutValidation.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayDeploymentShapeRolloutValidation: Codable, Sendable {
  public var approved: Bool
  public var candidateCreateTime: String?
  public var cleanupComplete: Bool
  public var finalizationRunUrl: String?
  public var formatterSummary: FireworksDeploymentShapeRolloutValidationFormatterSummary?
  public var gates: [FireworksDeploymentShapeRolloutValidationGateSummary]
  public var kldSummary: FireworksDeploymentShapeRolloutValidationKldSummary?
  public var manifest: FireworksDeploymentShapeRolloutValidationManifestRef?
  public var mergeOutcome: FireworksDeploymentShapeRolloutValidationMergeOutcome?
  public var origin: FireworksDeploymentShapeRolloutValidationOrigin
  public var predecessorCreateTime: String?
  public var promotionTime: String?
  public var status: FireworksGatewayDeploymentShapeRolloutValidationStatus
  public var tpsTuples: [FireworksDeploymentShapeRolloutValidationTpsTuple]?
  public var validationRunUrl: String?

  public init(
    approved: Bool,
    cleanupComplete: Bool,
    gates: [FireworksDeploymentShapeRolloutValidationGateSummary],
    origin: FireworksDeploymentShapeRolloutValidationOrigin,
    status: FireworksGatewayDeploymentShapeRolloutValidationStatus,
    candidateCreateTime: String? = nil,
    finalizationRunUrl: String? = nil,
    formatterSummary: FireworksDeploymentShapeRolloutValidationFormatterSummary? = nil,
    kldSummary: FireworksDeploymentShapeRolloutValidationKldSummary? = nil,
    manifest: FireworksDeploymentShapeRolloutValidationManifestRef? = nil,
    mergeOutcome: FireworksDeploymentShapeRolloutValidationMergeOutcome? = nil,
    predecessorCreateTime: String? = nil,
    promotionTime: String? = nil,
    tpsTuples: [FireworksDeploymentShapeRolloutValidationTpsTuple]? = nil,
    validationRunUrl: String? = nil
  ) {
    self.approved = approved
    self.candidateCreateTime = candidateCreateTime
    self.cleanupComplete = cleanupComplete
    self.finalizationRunUrl = finalizationRunUrl
    self.formatterSummary = formatterSummary
    self.gates = gates
    self.kldSummary = kldSummary
    self.manifest = manifest
    self.mergeOutcome = mergeOutcome
    self.origin = origin
    self.predecessorCreateTime = predecessorCreateTime
    self.promotionTime = promotionTime
    self.status = status
    self.tpsTuples = tpsTuples
    self.validationRunUrl = validationRunUrl
  }

  enum CodingKeys: String, CodingKey {
    case approved
    case candidateCreateTime
    case cleanupComplete
    case finalizationRunUrl
    case formatterSummary
    case gates
    case kldSummary
    case manifest
    case mergeOutcome
    case origin
    case predecessorCreateTime
    case promotionTime
    case status
    case tpsTuples
    case validationRunUrl
  }
}
