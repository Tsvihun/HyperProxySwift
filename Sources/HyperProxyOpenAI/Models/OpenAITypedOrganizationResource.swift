//
//  OpenAITypedOrganizationResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAITypedOrganizationResource: Codable, Sendable {
  public var createdAt: Int
  public var description: String?
  public var id: String
  public var name: String?
  public var object: OpenAITypedOrganizationResource.Object
  public var personal: Bool
  public var title: String?

  public init(
    createdAt: Int,
    description: String?,
    id: String,
    name: String?,
    personal: Bool,
    title: String?,
    object: OpenAITypedOrganizationResource.Object = .organization
  ) {
    self.createdAt = createdAt
    self.description = description
    self.id = id
    self.name = name
    self.object = object
    self.personal = personal
    self.title = title
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case description
    case id
    case name
    case object
    case personal
    case title
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case organization = "organization"
  }
}
