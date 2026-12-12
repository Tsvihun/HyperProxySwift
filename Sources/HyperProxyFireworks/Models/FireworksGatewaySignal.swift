//
//  FireworksGatewaySignal.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewaySignal: Codable, Sendable {
  public var createTime: String?
  public var externalEventId: String
  public var name: String?
  public var observedAt: String
  public var signalName: String
  public var source: String
  public var subject: FireworksGatewaySignalSubject
  public var updateTime: String?
  public var value: FireworksGatewaySignalValue

  public init(
    externalEventId: String,
    observedAt: String,
    signalName: String,
    source: String,
    subject: FireworksGatewaySignalSubject,
    value: FireworksGatewaySignalValue,
    createTime: String? = nil,
    name: String? = nil,
    updateTime: String? = nil
  ) {
    self.createTime = createTime
    self.externalEventId = externalEventId
    self.name = name
    self.observedAt = observedAt
    self.signalName = signalName
    self.source = source
    self.subject = subject
    self.updateTime = updateTime
    self.value = value
  }

  enum CodingKeys: String, CodingKey {
    case createTime
    case externalEventId
    case name
    case observedAt
    case signalName
    case source
    case subject
    case updateTime
    case value
  }
}
