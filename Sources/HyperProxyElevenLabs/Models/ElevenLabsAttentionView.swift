//
//  ElevenLabsAttentionView.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsAttentionView: Codable, Sendable {
  public var attentionId: String
  public var campaignId: String
  public var createdAtUnix: Int
  public var detail: String
  public var reason: String
  public var resolution: String?
  public var retryable: Bool
  public var status: ElevenLabsAttentionStatus
  public var updatedAtUnix: Int

  public init(
    attentionId: String,
    campaignId: String,
    createdAtUnix: Int,
    detail: String,
    reason: String,
    resolution: String?,
    retryable: Bool,
    status: ElevenLabsAttentionStatus,
    updatedAtUnix: Int
  ) {
    self.attentionId = attentionId
    self.campaignId = campaignId
    self.createdAtUnix = createdAtUnix
    self.detail = detail
    self.reason = reason
    self.resolution = resolution
    self.retryable = retryable
    self.status = status
    self.updatedAtUnix = updatedAtUnix
  }

  enum CodingKeys: String, CodingKey {
    case attentionId = "attention_id"
    case campaignId = "campaign_id"
    case createdAtUnix = "created_at_unix"
    case detail
    case reason
    case resolution
    case retryable
    case status
    case updatedAtUnix = "updated_at_unix"
  }
}
