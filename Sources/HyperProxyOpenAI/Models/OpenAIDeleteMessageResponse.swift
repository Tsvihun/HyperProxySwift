//
//  OpenAIDeleteMessageResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIDeleteMessageResponse: Codable, Sendable {
  public var deleted: Bool
  public var id: String
  public var object: OpenAIDeleteMessageResponse.Object

  public init(
    deleted: Bool,
    id: String,
    object: OpenAIDeleteMessageResponse.Object = .threadMessageDeleted
  ) {
    self.deleted = deleted
    self.id = id
    self.object = object
  }

  enum CodingKeys: String, CodingKey {
    case deleted
    case id
    case object
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case threadMessageDeleted = "thread.message.deleted"
  }
}
