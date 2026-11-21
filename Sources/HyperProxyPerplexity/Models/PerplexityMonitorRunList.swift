//
//  PerplexityMonitorRunList.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityMonitorRunList: Codable, Sendable {
  public var data: [PerplexityMonitorRun]
  public var hasMore: Bool
  public var object: PerplexityMonitorRunList.Object

  public init(
    data: [PerplexityMonitorRun],
    hasMore: Bool,
    object: PerplexityMonitorRunList.Object
  ) {
    self.data = data
    self.hasMore = hasMore
    self.object = object
  }

  enum CodingKeys: String, CodingKey {
    case data
    case hasMore = "has_more"
    case object
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case list = "list"
  }
}
