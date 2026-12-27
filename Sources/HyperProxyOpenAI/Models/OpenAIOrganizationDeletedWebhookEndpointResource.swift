//
//  OpenAIOrganizationDeletedWebhookEndpointResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIOrganizationDeletedWebhookEndpointResource: Codable, Sendable {
  public var deleted: OpenAIOrganizationDeletedWebhookEndpointResource.Deleted
  public var id: String
  public var object: OpenAIWebhookEndpointDeletedObject

  public init(
    id: String,
    deleted: OpenAIOrganizationDeletedWebhookEndpointResource.Deleted = .booleanTrue,
    object: OpenAIWebhookEndpointDeletedObject = .webhookEndpointDeleted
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

  public enum Deleted: Codable, Sendable {
    case booleanTrue

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        switch value {
        case true:
          self = .booleanTrue
          return
        default:
          break
        }
      }
      throw DecodingError.dataCorruptedError(
        in: container,
        debugDescription:
          "Expected a documented OpenAIOrganizationDeletedWebhookEndpointResource.Deleted value."
      )
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .booleanTrue:
        try container.encode(true)
      }
    }
  }
}
