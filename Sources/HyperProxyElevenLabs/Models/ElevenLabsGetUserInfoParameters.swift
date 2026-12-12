//
//  ElevenLabsGetUserInfoParameters.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsGetUserInfoParameters: Codable, Sendable {
  public var includePicture: Bool?
  public var xiApiKey: String?

  public init(
    includePicture: Bool? = nil,
    xiApiKey: String? = nil
  ) {
    self.includePicture = includePicture
    self.xiApiKey = xiApiKey
  }

  enum CodingKeys: String, CodingKey {
    case includePicture = "include_picture"
    case xiApiKey = "xi-api-key"
  }
}
