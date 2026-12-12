//
//  FireworksGatewayListTrainingJobCheckpoints2Parameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayListTrainingJobCheckpoints2Parameters: Codable, Sendable {
  public var accountId: String
  public var dpoJobId: String
  public var pageSize: Int?
  public var pageToken: String?

  public init(
    accountId: String,
    dpoJobId: String,
    pageSize: Int? = nil,
    pageToken: String? = nil
  ) {
    self.accountId = accountId
    self.dpoJobId = dpoJobId
    self.pageSize = pageSize
    self.pageToken = pageToken
  }

  enum CodingKeys: String, CodingKey {
    case accountId = "account_id"
    case dpoJobId = "dpo_job_id"
    case pageSize
    case pageToken
  }
}
