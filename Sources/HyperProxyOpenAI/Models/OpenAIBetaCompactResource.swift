//
//  OpenAIBetaCompactResource.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaCompactResource: Codable, Sendable {
  public var createdAt: Int
  public var id: String
  public var image: OpenAIBetaResolvedImageOptions?
  public var object: OpenAIResponseCompactionObject
  public var output: [OpenAIBetaItemField]
  public var safetyIdentifier: String?
  public var serviceTier: String?
  public var usage: OpenAIBetaResponseUsage

  public init(
    createdAt: Int,
    id: String,
    output: [OpenAIBetaItemField],
    safetyIdentifier: String?,
    usage: OpenAIBetaResponseUsage,
    object: OpenAIResponseCompactionObject = .responseCompaction,
    image: OpenAIBetaResolvedImageOptions? = nil,
    serviceTier: String? = nil
  ) {
    self.createdAt = createdAt
    self.id = id
    self.image = image
    self.object = object
    self.output = output
    self.safetyIdentifier = safetyIdentifier
    self.serviceTier = serviceTier
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case createdAt = "created_at"
    case id
    case image
    case object
    case output
    case safetyIdentifier = "safety_identifier"
    case serviceTier = "service_tier"
    case usage
  }
}
