//
//  ElevenLabsConversationHistoryTranscriptToolCallIntegrationFunctionDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsConversationHistoryTranscriptToolCallIntegrationFunctionDetails: Codable,
  Sendable
{
  public var resolvedParameters: [String: String]

  public init(
    resolvedParameters: [String: String]
  ) {
    self.resolvedParameters = resolvedParameters
  }

  enum CodingKeys: String, CodingKey {
    case resolvedParameters = "resolved_parameters"
  }
}
