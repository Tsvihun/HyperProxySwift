//
//  OpenAIWebhookLiveTransportConnected.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIWebhookLiveTransportConnected: Codable, Sendable {
  public var createdAt: Int
  public var data: OpenAIWebhookLiveTransportConnected.DataValue
  public var id: String
  public var object: OpenAIEventObject
  public var kind: OpenAIWebhookLiveTransportConnected.Kind

  public init(
    createdAt: Int,
    data: OpenAIWebhookLiveTransportConnected.DataValue,
    id: String,
    object: OpenAIEventObject = .event,
    kind: OpenAIWebhookLiveTransportConnected.Kind = .liveTransportConnected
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
    case liveTransportConnected = "live.transport.connected"
  }

  public struct DataValue: Codable, Sendable {
    public var app: OpenAILiveConnectionApp?
    public var sessionId: String
    public var kind: OpenAIWebhookLiveTransportConnected.DataValue.Kind

    public init(
      sessionId: String,
      kind: OpenAIWebhookLiveTransportConnected.DataValue.Kind,
      app: OpenAILiveConnectionApp? = nil
    ) {
      self.app = app
      self.sessionId = sessionId
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case app
      case sessionId = "session_id"
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case webrtc = "webrtc"
    }
  }
}
