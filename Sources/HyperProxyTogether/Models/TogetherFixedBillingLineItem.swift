//
//  TogetherFixedBillingLineItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherFixedBillingLineItem: Codable, Sendable {
  public var appliedCredit: TogetherFixedBillingLineItem.AppliedCredit?
  public var attributes: [String: String]
  public var cost: String
  public var pricingDimensions: [String: String]
  public var productName: String
  public var prorated: Bool?
  public var kind: TogetherFixedBillingLineItem.Kind

  public init(
    attributes: [String: String],
    cost: String,
    pricingDimensions: [String: String],
    productName: String,
    kind: TogetherFixedBillingLineItem.Kind,
    appliedCredit: TogetherFixedBillingLineItem.AppliedCredit? = nil,
    prorated: Bool? = nil
  ) {
    self.appliedCredit = appliedCredit
    self.attributes = attributes
    self.cost = cost
    self.pricingDimensions = pricingDimensions
    self.productName = productName
    self.prorated = prorated
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case appliedCredit = "applied_credit"
    case attributes
    case cost
    case pricingDimensions = "pricing_dimensions"
    case productName = "product_name"
    case prorated
    case kind = "type"
  }

  public struct AppliedCredit: Codable, Sendable {
    public var kind: TogetherFixedBillingLineItem.AppliedCredit.Kind

    public init(
      kind: TogetherFixedBillingLineItem.AppliedCredit.Kind
    ) {
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case kind = "type"
    }

    public enum Kind: String, Codable, Hashable, Sendable {
      case prepaid = "PREPAID"
      case postpaid = "POSTPAID"
      case credit = "CREDIT"
    }
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case fixed = "fixed"
  }
}
