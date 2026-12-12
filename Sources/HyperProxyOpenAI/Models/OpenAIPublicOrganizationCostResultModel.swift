//
//  OpenAIPublicOrganizationCostResultModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIPublicOrganizationCostResultModel: Codable, Sendable {
  public var amount: OpenAIOrganizationCostAmountModel
  public var apiKeyId: String?
  public var apiSource: String?
  public var completionWindow: OpenAIReportedCompletionWindow?
  public var lineItem: String?
  public var model: String?
  public var object: OpenAIPublicOrganizationCostResultModel.Object
  public var projectId: String?
  public var quantity: Double?
  public var quantityUnit: OpenAIOrganizationCostQuantityUnit?
  public var tokenType: String?
  public var userId: String?

  public init(
    amount: OpenAIOrganizationCostAmountModel,
    lineItem: String?,
    object: OpenAIPublicOrganizationCostResultModel.Object,
    projectId: String?,
    apiKeyId: String? = nil,
    apiSource: String? = nil,
    completionWindow: OpenAIReportedCompletionWindow? = nil,
    model: String? = nil,
    quantity: Double? = nil,
    quantityUnit: OpenAIOrganizationCostQuantityUnit? = nil,
    tokenType: String? = nil,
    userId: String? = nil
  ) {
    self.amount = amount
    self.apiKeyId = apiKeyId
    self.apiSource = apiSource
    self.completionWindow = completionWindow
    self.lineItem = lineItem
    self.model = model
    self.object = object
    self.projectId = projectId
    self.quantity = quantity
    self.quantityUnit = quantityUnit
    self.tokenType = tokenType
    self.userId = userId
  }

  enum CodingKeys: String, CodingKey {
    case amount
    case apiKeyId = "api_key_id"
    case apiSource = "api_source"
    case completionWindow = "completion_window"
    case lineItem = "line_item"
    case model
    case object
    case projectId = "project_id"
    case quantity
    case quantityUnit = "quantity_unit"
    case tokenType = "token_type"
    case userId = "user_id"
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case organizationCostsResult = "organization.costs.result"
  }
}
