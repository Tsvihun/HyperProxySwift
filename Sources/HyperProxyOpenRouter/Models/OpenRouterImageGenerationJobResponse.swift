//
//  OpenRouterImageGenerationJobResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterImageGenerationJobResponse: Codable, Sendable {
  public var error: String?
  public var expiresAt: Int?
  public var generationId: String?
  public var id: String
  public var pollingUrl: String
  public var status: OpenRouterImageGenerationJobResponse.Status
  public var urls: [String]?
  public var usage: OpenRouterImageGenerationUsage?

  public init(
    id: String,
    pollingUrl: String,
    status: OpenRouterImageGenerationJobResponse.Status,
    error: String? = nil,
    expiresAt: Int? = nil,
    generationId: String? = nil,
    urls: [String]? = nil,
    usage: OpenRouterImageGenerationUsage? = nil
  ) {
    self.error = error
    self.expiresAt = expiresAt
    self.generationId = generationId
    self.id = id
    self.pollingUrl = pollingUrl
    self.status = status
    self.urls = urls
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case error
    case expiresAt = "expires_at"
    case generationId = "generation_id"
    case id
    case pollingUrl = "polling_url"
    case status
    case urls
    case usage
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case pending = "pending"
    case inProgress = "in_progress"
    case completed = "completed"
    case failed = "failed"
  }
}
