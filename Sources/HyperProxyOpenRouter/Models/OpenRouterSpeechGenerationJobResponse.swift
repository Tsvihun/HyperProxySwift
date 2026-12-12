//
//  OpenRouterSpeechGenerationJobResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterSpeechGenerationJobResponse: Codable, Sendable {
  public var error: String?
  public var expiresAt: Int?
  public var generationId: String
  public var id: String
  public var mediaType: String?
  public var pollingUrl: String
  public var status: OpenRouterSpeechGenerationJobResponse.Status
  public var url: String?
  public var usage: OpenRouterSpeechGenerationUsage?

  public init(
    generationId: String,
    id: String,
    pollingUrl: String,
    status: OpenRouterSpeechGenerationJobResponse.Status,
    error: String? = nil,
    expiresAt: Int? = nil,
    mediaType: String? = nil,
    url: String? = nil,
    usage: OpenRouterSpeechGenerationUsage? = nil
  ) {
    self.error = error
    self.expiresAt = expiresAt
    self.generationId = generationId
    self.id = id
    self.mediaType = mediaType
    self.pollingUrl = pollingUrl
    self.status = status
    self.url = url
    self.usage = usage
  }

  enum CodingKeys: String, CodingKey {
    case error
    case expiresAt = "expires_at"
    case generationId = "generation_id"
    case id
    case mediaType = "media_type"
    case pollingUrl = "polling_url"
    case status
    case url
    case usage
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case pending = "pending"
    case inProgress = "in_progress"
    case completed = "completed"
    case failed = "failed"
  }
}
