//
//  OpenAIDeletedHistoryStoreResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIDeletedHistoryStoreResource: Codable, Sendable {
  public var deleted: Bool
  public var id: String

  public init(
    deleted: Bool,
    id: String
  ) {
    self.deleted = deleted
    self.id = id
  }

  enum CodingKeys: String, CodingKey {
    case deleted
    case id
  }
}
