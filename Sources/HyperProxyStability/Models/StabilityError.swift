//
//  StabilityError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct StabilityError: Codable, Sendable {
  public var details: [String: HyperProxyJSONValue]?
  public var errors: [String]
  public var id: String
  public var name: String

  public init(
    errors: [String],
    id: String,
    name: String,
    details: [String: HyperProxyJSONValue]? = nil
  ) {
    self.details = details
    self.errors = errors
    self.id = id
    self.name = name
  }

  enum CodingKeys: String, CodingKey {
    case details
    case errors
    case id
    case name
  }
}
