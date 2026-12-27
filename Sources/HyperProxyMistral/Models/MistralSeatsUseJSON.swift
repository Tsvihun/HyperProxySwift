//
//  MistralSeatsUseJSON.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralSeatsUseJSON: Codable, Sendable {
  public var api: Double?
  public var vibe: Double?

  public init(
    api: Double?,
    vibe: Double?
  ) {
    self.api = api
    self.vibe = vibe
  }

  enum CodingKeys: String, CodingKey {
    case api
    case vibe
  }
}
