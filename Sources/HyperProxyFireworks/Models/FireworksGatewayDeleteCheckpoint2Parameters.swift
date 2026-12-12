//
//  FireworksGatewayDeleteCheckpoint2Parameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayDeleteCheckpoint2Parameters: Codable, Sendable {
  public var accountId: String
  public var checkpointId: String
  public var trainingRunId: String

  public init(
    accountId: String,
    checkpointId: String,
    trainingRunId: String
  ) {
    self.accountId = accountId
    self.checkpointId = checkpointId
    self.trainingRunId = trainingRunId
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case checkpointId = "checkpoint_id"
    case trainingRunId = "training_run_id"
  }
}
