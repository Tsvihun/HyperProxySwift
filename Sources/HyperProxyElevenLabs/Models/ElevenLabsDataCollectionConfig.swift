//
//  ElevenLabsDataCollectionConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsDataCollectionConfig: Codable, Sendable {
  public var callbackTime: String?
  public var mappings: [String: String]?
  public var redirectPhoneNumber: String?
  public var stop: String?

  public init(
    callbackTime: String? = nil,
    mappings: [String: String]? = nil,
    redirectPhoneNumber: String? = nil,
    stop: String? = nil
  ) {
    self.callbackTime = callbackTime
    self.mappings = mappings
    self.redirectPhoneNumber = redirectPhoneNumber
    self.stop = stop
  }

  enum CodingKeys: String, CodingKey {
    case callbackTime = "callback_time"
    case mappings
    case redirectPhoneNumber = "redirect_phone_number"
    case stop
  }
}
