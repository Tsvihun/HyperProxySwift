//
//  FireworksGatewayTraceTurn.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayTraceTurn: Codable, Sendable {
  public var assistantMessage: HyperProxyJSONValue?
  public var contentState: FireworksGatewayTraceContentState?
  public var status: FireworksGatewayTraceTurnStatus?
  public var userMessage: HyperProxyJSONValue?

  public init(
    assistantMessage: HyperProxyJSONValue? = nil,
    contentState: FireworksGatewayTraceContentState? = nil,
    status: FireworksGatewayTraceTurnStatus? = nil,
    userMessage: HyperProxyJSONValue? = nil
  ) {
    self.assistantMessage = assistantMessage
    self.contentState = contentState
    self.status = status
    self.userMessage = userMessage
  }

  enum CodingKeys: String, CodingKey {
    case assistantMessage
    case contentState
    case status
    case userMessage
  }
}
