//
//  OpenAIProjectServiceAccountDeleteResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIProjectServiceAccountDeleteResponse: Codable, Sendable {
  public var deleted: Bool
  public var id: String
  public var object: OpenAIProjectServiceAccountDeleteResponse.Object

  public init(
    deleted: Bool,
    id: String,
    object: OpenAIProjectServiceAccountDeleteResponse.Object =
      .organizationProjectServiceAccountDeleted
  ) {
    self.deleted = deleted
    self.id = id
    self.object = object
  }

  enum CodingKeys: String, CodingKey {
    case deleted
    case id
    case object
  }

  public enum Object: String, Codable, Hashable,
    Sendable
  {
    case organizationProjectServiceAccountDeleted = "organization.project.service_account.deleted"
  }
}
