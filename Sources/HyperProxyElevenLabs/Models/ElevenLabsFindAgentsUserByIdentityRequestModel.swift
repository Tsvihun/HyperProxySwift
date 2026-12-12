//
//  ElevenLabsFindAgentsUserByIdentityRequestModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsFindAgentsUserByIdentityRequestModel: Codable, Sendable {
  public var namespace: String?
  public var value: String

  public init(
    value: String,
    namespace: String? = nil
  ) {
    self.namespace = namespace
    self.value = value
  }

  enum CodingKeys: String, CodingKey {
    case namespace
    case value
  }
}
