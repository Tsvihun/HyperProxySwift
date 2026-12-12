//
//  ElevenLabsMergeAgentIssuesRequestModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsMergeAgentIssuesRequestModel: Codable, Sendable {
  public var sourceIssueIds: [String]
  public var sourceTicketIds: [String]?

  public init(
    sourceIssueIds: [String],
    sourceTicketIds: [String]? = nil
  ) {
    self.sourceIssueIds = sourceIssueIds
    self.sourceTicketIds = sourceTicketIds
  }

  enum CodingKeys: String, CodingKey {
    case sourceIssueIds = "source_issue_ids"
    case sourceTicketIds = "source_ticket_ids"
  }
}
