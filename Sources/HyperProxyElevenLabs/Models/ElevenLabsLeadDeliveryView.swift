//
//  ElevenLabsLeadDeliveryView.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsLeadDeliveryView: Codable, Sendable {
  public var deliveredAtUnix: Int?
  public var errorMessage: String?
  public var failedAtUnix: Int?
  public var readAtUnix: Int?
  public var repliedAtUnix: Int?
  public var sentAtUnix: Int?
  public var stage: ElevenLabsLeadDeliveryView.Stage
  public var status: ElevenLabsBatchCallRecipientStatus

  public init(
    deliveredAtUnix: Int?,
    errorMessage: String?,
    failedAtUnix: Int?,
    readAtUnix: Int?,
    repliedAtUnix: Int?,
    sentAtUnix: Int?,
    stage: ElevenLabsLeadDeliveryView.Stage,
    status: ElevenLabsBatchCallRecipientStatus
  ) {
    self.deliveredAtUnix = deliveredAtUnix
    self.errorMessage = errorMessage
    self.failedAtUnix = failedAtUnix
    self.readAtUnix = readAtUnix
    self.repliedAtUnix = repliedAtUnix
    self.sentAtUnix = sentAtUnix
    self.stage = stage
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case deliveredAtUnix = "delivered_at_unix"
    case errorMessage = "error_message"
    case failedAtUnix = "failed_at_unix"
    case readAtUnix = "read_at_unix"
    case repliedAtUnix = "replied_at_unix"
    case sentAtUnix = "sent_at_unix"
    case stage
    case status
  }

  public enum Stage: String, Codable, Hashable, Sendable {
    case queued = "queued"
    case sent = "sent"
    case delivered = "delivered"
    case read = "read"
    case replied = "replied"
    case failed = "failed"
  }
}
