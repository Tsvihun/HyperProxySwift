//
//  OpenRouterWorkspace.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterWorkspace: Codable, Sendable {
  public var apiKeyTagPolicy: OpenRouterWorkspaceApiKeyTagPolicy?
  public var createdAt: String
  public var createdBy: String
  public var defaultGuardrailId: String
  public var defaultImageModel: String?
  public var defaultProviderSort: String?
  public var defaultTextModel: String?
  public var description: String
  public var disabledServerTools: [String]?
  public var id: String
  public var includeByokInBudgets: Bool?
  public var ioLoggingApiKeyIds: [Int]?
  public var ioLoggingSamplingRate: Double?
  public var isDataDiscountLoggingEnabled: Bool?
  public var isObservabilityBroadcastEnabled: Bool?
  public var isObservabilityIoLoggingEnabled: Bool?
  public var name: String
  public var shadowApiKeyHash: String?
  public var slug: String
  public var updatedAt: String

  public init(
    createdAt: String,
    createdBy: String,
    defaultGuardrailId: String,
    description: String,
    id: String,
    name: String,
    slug: String,
    updatedAt: String,
    apiKeyTagPolicy: OpenRouterWorkspaceApiKeyTagPolicy? = nil,
    defaultImageModel: String? = nil,
    defaultProviderSort: String? = nil,
    defaultTextModel: String? = nil,
    disabledServerTools: [String]? = nil,
    includeByokInBudgets: Bool? = nil,
    ioLoggingApiKeyIds: [Int]? = nil,
    ioLoggingSamplingRate: Double? = nil,
    isDataDiscountLoggingEnabled: Bool? = nil,
    isObservabilityBroadcastEnabled: Bool? = nil,
    isObservabilityIoLoggingEnabled: Bool? = nil,
    shadowApiKeyHash: String? = nil
  ) {
    self.apiKeyTagPolicy = apiKeyTagPolicy
    self.createdAt = createdAt
    self.createdBy = createdBy
    self.defaultGuardrailId = defaultGuardrailId
    self.defaultImageModel = defaultImageModel
    self.defaultProviderSort = defaultProviderSort
    self.defaultTextModel = defaultTextModel
    self.description = description
    self.disabledServerTools = disabledServerTools
    self.id = id
    self.includeByokInBudgets = includeByokInBudgets
    self.ioLoggingApiKeyIds = ioLoggingApiKeyIds
    self.ioLoggingSamplingRate = ioLoggingSamplingRate
    self.isDataDiscountLoggingEnabled = isDataDiscountLoggingEnabled
    self.isObservabilityBroadcastEnabled = isObservabilityBroadcastEnabled
    self.isObservabilityIoLoggingEnabled = isObservabilityIoLoggingEnabled
    self.name = name
    self.shadowApiKeyHash = shadowApiKeyHash
    self.slug = slug
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case apiKeyTagPolicy = "api_key_tag_policy"
    case createdAt = "created_at"
    case createdBy = "created_by"
    case defaultGuardrailId = "default_guardrail_id"
    case defaultImageModel = "default_image_model"
    case defaultProviderSort = "default_provider_sort"
    case defaultTextModel = "default_text_model"
    case description
    case disabledServerTools = "disabled_server_tools"
    case id
    case includeByokInBudgets = "include_byok_in_budgets"
    case ioLoggingApiKeyIds = "io_logging_api_key_ids"
    case ioLoggingSamplingRate = "io_logging_sampling_rate"
    case isDataDiscountLoggingEnabled = "is_data_discount_logging_enabled"
    case isObservabilityBroadcastEnabled = "is_observability_broadcast_enabled"
    case isObservabilityIoLoggingEnabled = "is_observability_io_logging_enabled"
    case name
    case shadowApiKeyHash = "shadow_api_key_hash"
    case slug
    case updatedAt = "updated_at"
  }
}
