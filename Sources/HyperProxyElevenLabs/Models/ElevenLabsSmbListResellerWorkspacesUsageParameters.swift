//
//  ElevenLabsSmbListResellerWorkspacesUsageParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsSmbListResellerWorkspacesUsageParameters: Codable, Sendable {
  public var cursor: String?
  public var endUnix: Int
  public var pageSize: Int?
  public var startUnix: Int
  public var xiApiKey: String?

  public init(
    endUnix: Int,
    startUnix: Int,
    cursor: String? = nil,
    pageSize: Int? = nil,
    xiApiKey: String? = nil
  ) {
    self.cursor = cursor
    self.endUnix = endUnix
    self.pageSize = pageSize
    self.startUnix = startUnix
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case cursor
    case endUnix = "end_unix"
    case pageSize = "page_size"
    case startUnix = "start_unix"
    case xiApiKey = "xi-api-key"
  }
}
