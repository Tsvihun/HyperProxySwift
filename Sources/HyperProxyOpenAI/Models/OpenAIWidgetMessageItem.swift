//
//  OpenAIWidgetMessageItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIWidgetMessageItem: Codable, Sendable {
  public var createdAt: Int
  public var id: String
  public var object: OpenAIChatkitThreadItemObject
  public var threadId: String
  public var kind: OpenAIWidgetMessageItem.Kind
  public var widget: String

  public init(
    createdAt: Int,
    id: String,
    threadId: String,
    widget: String,
    object: OpenAIChatkitThreadItemObject = .chatkitThreadItem,
    kind: OpenAIWidgetMessageItem.Kind = .chatkitWidget
  ) {
    self.createdAt = createdAt
    self.id = id
    self.object = object
    self.threadId = threadId
    self.kind = kind
    self.widget = widget
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case id
    case object
    case threadId = "thread_id"
    case kind = "type"
    case widget
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case chatkitWidget = "chatkit.widget"
  }
}
