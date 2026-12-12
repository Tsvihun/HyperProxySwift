//
//  FireworksVerifyFoundryWorkloadIdentityResponseCheckResult.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksVerifyFoundryWorkloadIdentityResponseCheckResult: Codable, Sendable {
  public var details: String?
  public var name: String?
  public var ok: Bool?

  public init(
    details: String? = nil,
    name: String? = nil,
    ok: Bool? = nil
  ) {
    self.details = details
    self.name = name
    self.ok = ok
  }

  enum CodingKeys: String, CodingKey {
    case details
    case name
    case ok
  }
}
