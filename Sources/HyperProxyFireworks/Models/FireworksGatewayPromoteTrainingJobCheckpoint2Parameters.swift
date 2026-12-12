//
//  FireworksGatewayPromoteTrainingJobCheckpoint2Parameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayPromoteTrainingJobCheckpoint2Parameters: Codable, Sendable {
  public var accountId: String
  public var checkpointId: String
  public var dpoJobId: String

  public init(
    accountId: String,
    checkpointId: String,
    dpoJobId: String
  ) {
    self.accountId = accountId
    self.checkpointId = checkpointId
    self.dpoJobId = dpoJobId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case checkpointId = "checkpoint_id"
    case dpoJobId = "dpo_job_id"
  }
}
