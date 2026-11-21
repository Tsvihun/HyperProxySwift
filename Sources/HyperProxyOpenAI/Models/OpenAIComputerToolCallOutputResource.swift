//
//  OpenAIComputerToolCallOutputResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIComputerToolCallOutputResource: Codable, Sendable {
  public var acknowledgedSafetyChecks: [OpenAIComputerCallSafetyCheckParam]?
  public var callId: String
  public var createdBy: String?
  public var id: String
  public var output: OpenAIComputerScreenshotImage
  public var status: OpenAIComputerToolCallOutputStatus
  public var kind: OpenAIComputerCallOutputKind

  public init(
    callId: String,
    id: String,
    output: OpenAIComputerScreenshotImage,
    status: OpenAIComputerToolCallOutputStatus,
    kind: OpenAIComputerCallOutputKind = .computerCallOutput,
    acknowledgedSafetyChecks: [OpenAIComputerCallSafetyCheckParam]? = nil,
    createdBy: String? = nil
  ) {
    self.acknowledgedSafetyChecks = acknowledgedSafetyChecks
    self.callId = callId
    self.createdBy = createdBy
    self.id = id
    self.output = output
    self.status = status
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case acknowledgedSafetyChecks = "acknowledged_safety_checks"
    case callId = "call_id"
    case createdBy = "created_by"
    case id
    case output
    case status
    case kind = "type"
  }

  public struct WithCreatedByAndStatus: Codable, Sendable {
    public var createdBy: String?
    public var status: OpenAIComputerCallOutputStatus

    public init(
      status: OpenAIComputerCallOutputStatus,
      createdBy: String? = nil
    ) {
      self.createdBy = createdBy
      self.status = status
    }

    enum CodingKeys: String, CodingKey {
      case createdBy = "created_by"
      case status
    }
  }
}
