//
//  OpenAIEmail.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIEmail: Codable, Sendable {
  public var addresses: [String]
  public var enabled: Bool
  public var orgOwners: Bool
  public var projectOwners: Bool

  public init(
    addresses: [String],
    enabled: Bool,
    orgOwners: Bool,
    projectOwners: Bool
  ) {
    self.addresses = addresses
    self.enabled = enabled
    self.orgOwners = orgOwners
    self.projectOwners = projectOwners
  }

  enum CodingKeys: String, CodingKey {
    case addresses
    case enabled
    case orgOwners = "org_owners"
    case projectOwners = "project_owners"
  }
}
