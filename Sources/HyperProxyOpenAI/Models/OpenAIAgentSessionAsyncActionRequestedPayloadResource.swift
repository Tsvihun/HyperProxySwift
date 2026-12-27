//
//  OpenAIAgentSessionAsyncActionRequestedPayloadResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIAgentSessionAsyncActionRequestedPayloadResource: Codable, Sendable {
  public var id: String
  public var requestedAction: OpenAIAgentSessionRequestedActionPayloadResource

  public init(
    id: String,
    requestedAction: OpenAIAgentSessionRequestedActionPayloadResource
  ) {
    self.id = id
    self.requestedAction = requestedAction
  }

  enum CodingKeys: String, CodingKey {
    case id
    case requestedAction = "requested_action"
  }
}
