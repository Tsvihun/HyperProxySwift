//
//  ElevenLabsReceptionConversationKnowledgeGap.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionConversationKnowledgeGap: Codable, Sendable {
  public var answer: String
  public var createdAtUnix: Int
  public var knowledgeGapId: String
  public var question: String
  public var status: ElevenLabsReceptionKnowledgeGapStatus

  public init(
    answer: String,
    createdAtUnix: Int,
    knowledgeGapId: String,
    question: String,
    status: ElevenLabsReceptionKnowledgeGapStatus
  ) {
    self.answer = answer
    self.createdAtUnix = createdAtUnix
    self.knowledgeGapId = knowledgeGapId
    self.question = question
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case answer
    case createdAtUnix = "created_at_unix"
    case knowledgeGapId = "knowledge_gap_id"
    case question
    case status
  }
}
