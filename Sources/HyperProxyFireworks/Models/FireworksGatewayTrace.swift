//
//  FireworksGatewayTrace.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayTrace: Codable, Sendable {
  public var completedAt: String?
  public var contentState: FireworksGatewayTraceContentState?
  public var contentStored: Bool?
  public var modelRequested: String?
  public var modelUsed: String?
  public var name: String?
  public var parentTrace: String?
  public var sessionId: String?
  public var signedUrl: String?
  public var startedAt: String
  public var status: String?
  public var turn: FireworksGatewayTraceTurn?
  public var usage: HyperProxyJSONValue?

  public init(
    startedAt: String,
    completedAt: String? = nil,
    contentState: FireworksGatewayTraceContentState? = nil,
    contentStored: Bool? = nil,
    modelRequested: String? = nil,
    modelUsed: String? = nil,
    name: String? = nil,
    parentTrace: String? = nil,
    sessionId: String? = nil,
    signedUrl: String? = nil,
    status: String? = nil,
    turn: FireworksGatewayTraceTurn? = nil,
    usage: HyperProxyJSONValue? = nil
  ) {
    self.completedAt = completedAt
    self.contentState = contentState
    self.contentStored = contentStored
    self.modelRequested = modelRequested
    self.modelUsed = modelUsed
    self.name = name
    self.parentTrace = parentTrace
    self.sessionId = sessionId
    self.signedUrl = signedUrl
    self.startedAt = startedAt
    self.status = status
    self.turn = turn
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case completedAt
    case contentState
    case contentStored
    case modelRequested
    case modelUsed
    case name
    case parentTrace
    case sessionId
    case signedUrl
    case startedAt
    case status
    case turn
    case usage
  }
}
