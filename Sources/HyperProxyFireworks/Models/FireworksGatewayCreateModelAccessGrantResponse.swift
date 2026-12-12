//
//  FireworksGatewayCreateModelAccessGrantResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGatewayCreateModelAccessGrantResponse: Codable, Sendable {
  public var expiresAt: String?
  public var gcsUri: String?
  public var title: String?

  public init(
    expiresAt: String? = nil,
    gcsUri: String? = nil,
    title: String? = nil
  ) {
    self.expiresAt = expiresAt
    self.gcsUri = gcsUri
    self.title = title
  }

  enum CodingKeys: String, CodingKey {
    case expiresAt
    case gcsUri
    case title
  }
}
