//
//  OpenAIUpdateEmailParams.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIUpdateEmailParams: Codable, Sendable {
  public var addresses: [String]?
  public var enabled: Bool?
  public var orgOwners: Bool?
  public var projectOwners: Bool?

  public init(
    addresses: [String]? = nil,
    enabled: Bool? = nil,
    orgOwners: Bool? = nil,
    projectOwners: Bool? = nil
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
