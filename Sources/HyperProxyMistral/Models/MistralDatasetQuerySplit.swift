//
//  MistralDatasetQuerySplit.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralDatasetQuerySplit: Codable, Sendable {
  public var key: String
  public var path: String?
  public var recordCount: Int?

  public init(
    key: String,
    path: String? = nil,
    recordCount: Int? = nil
  ) {
    self.key = key
    self.path = path
    self.recordCount = recordCount
  }

  enum CodingKeys: String, CodingKey {
    case key
    case path
    case recordCount = "record_count"
  }
}
