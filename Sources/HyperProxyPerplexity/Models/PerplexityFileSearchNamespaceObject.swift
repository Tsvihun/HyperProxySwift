//
//  PerplexityFileSearchNamespaceObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct PerplexityFileSearchNamespaceObject: Codable, Sendable {
  public var namespace: String
  public var permission: PerplexityFileSearchPermission?

  public init(
    namespace: String,
    permission: PerplexityFileSearchPermission? = nil
  ) {
    self.namespace = namespace
    self.permission = permission
  }

  enum CodingKeys: String, CodingKey {
    case namespace
    case permission
  }
}
