//
//  OpenAILiveDecisionItemCreateParam.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAILiveDecisionItemCreateParam: Codable, Sendable {
  public var eventId: String?
  public var item: OpenAILiveDecisionInputItemParam
  public var kind: OpenAILiveDecisionItemCreateParam.Kind

  public init(
    item: OpenAILiveDecisionInputItemParam,
    kind: OpenAILiveDecisionItemCreateParam.Kind = .decisionItemCreate,
    eventId: String? = nil
  ) {
    self.eventId = eventId
    self.item = item
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case eventId = "event_id"
    case item
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case decisionItemCreate = "decision.item.create"
  }
}
