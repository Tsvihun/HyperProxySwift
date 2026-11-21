//
//  GeminiGenerativelanguageEnvironmentsListParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiGenerativelanguageEnvironmentsListParameters: Codable, Sendable {
  public var mode: GeminiGenerativelanguageEnvironmentsListParameters.Mode?
  public var pageSize: Int?
  public var pageToken: String?

  public init(
    mode: GeminiGenerativelanguageEnvironmentsListParameters.Mode? = nil,
    pageSize: Int? = nil,
    pageToken: String? = nil
  ) {
    self.mode = mode
    self.pageSize = pageSize
    self.pageToken = pageToken
  }

  enum CodingKeys: String, CodingKey {
    case mode
    case pageSize
    case pageToken
  }

  public enum Mode: String, Codable, Hashable,
    Sendable
  {
    case environmentModeUnspecified = "ENVIRONMENT_MODE_UNSPECIFIED"
    case onDemand = "ON_DEMAND"
    case selfHosted = "SELF_HOSTED"
  }
}
