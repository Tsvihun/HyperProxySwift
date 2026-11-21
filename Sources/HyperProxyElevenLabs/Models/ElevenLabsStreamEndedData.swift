//
//  ElevenLabsStreamEndedData.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsStreamEndedData: Codable, Sendable {
  public var error: ElevenLabsAgentOutputError?
  public var requiredActions: [ElevenLabsClientToolCallRequiredAction]?
  public var status: ElevenLabsAgentOutputStatus

  public init(
    status: ElevenLabsAgentOutputStatus,
    error: ElevenLabsAgentOutputError? = nil,
    requiredActions: [ElevenLabsClientToolCallRequiredAction]? = nil
  ) {
    self.error = error
    self.requiredActions = requiredActions
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case error
    case requiredActions = "required_actions"
    case status
  }
}
