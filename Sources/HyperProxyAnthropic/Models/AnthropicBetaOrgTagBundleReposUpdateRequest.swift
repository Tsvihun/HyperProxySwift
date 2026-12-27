//
//  AnthropicBetaOrgTagBundleReposUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaOrgTagBundleReposUpdateRequest: Codable, Sendable {
  public var readOnlyRepositories: [String]?
  public var repositories: [String]?

  public init(
    readOnlyRepositories: [String]? = nil,
    repositories: [String]? = nil
  ) {
    self.readOnlyRepositories = readOnlyRepositories
    self.repositories = repositories
  }

  enum CodingKeys: String, CodingKey {
    case readOnlyRepositories = "read_only_repositories"
    case repositories
  }
}
