//
//  GeminiSessionResumptionUpdate.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct GeminiSessionResumptionUpdate: Codable, Sendable {
  public var newHandle: String?
  public var resumable: Bool?

  public init(
    newHandle: String? = nil,
    resumable: Bool? = nil
  ) {
    self.newHandle = newHandle
    self.resumable = resumable
  }

  enum CodingKeys: String, CodingKey {
    case newHandle
    case resumable
  }
}
