//
//  OpenAIWebhookHealthAlertResolved.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIWebhookHealthAlertResolved: Codable, Sendable {
  public var createdAt: Int
  public var data: OpenAIWebhookHealthAlertResolved.DataValue
  public var id: String
  public var object: OpenAIEventObject
  public var kind: OpenAIWebhookHealthAlertResolved.Kind

  public init(
    createdAt: Int,
    data: OpenAIWebhookHealthAlertResolved.DataValue,
    id: String,
    object: OpenAIEventObject = .event,
    kind: OpenAIWebhookHealthAlertResolved.Kind = .healthAlertResolved
  ) {
    self.createdAt = createdAt
    self.data = data
    self.id = id
    self.object = object
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case data
    case id
    case object
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case healthAlertResolved = "health.alert.resolved"
  }

  public struct DataValue: Codable, Sendable {
    public var id: String

    public init(
      id: String
    ) {
      self.id = id
    }

    enum CodingKeys: String, CodingKey {
      case id
    }
  }
}
