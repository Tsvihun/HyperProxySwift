//
//  ElevenLabsPatchAgentIssueRequestModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPatchAgentIssueRequestModel: Codable, Sendable {
  public var assigneeUserId: String?
  public var labels: [String]?
  public var priority: ElevenLabsAgentIssuePriority?
  public var qaComment: String?
  public var status: ElevenLabsAgentIssueStatus?
  public var title: String?

  public init(
    assigneeUserId: String? = nil,
    labels: [String]? = nil,
    priority: ElevenLabsAgentIssuePriority? = nil,
    qaComment: String? = nil,
    status: ElevenLabsAgentIssueStatus? = nil,
    title: String? = nil
  ) {
    self.assigneeUserId = assigneeUserId
    self.labels = labels
    self.priority = priority
    self.qaComment = qaComment
    self.status = status
    self.title = title
  }

  enum CodingKeys: String, CodingKey {
    case assigneeUserId = "assignee_user_id"
    case labels
    case priority
    case qaComment = "qa_comment"
    case status
    case title
  }
}
