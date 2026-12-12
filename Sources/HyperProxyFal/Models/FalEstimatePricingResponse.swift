//
//  FalEstimatePricingResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FalEstimatePricingResponse: Codable, Sendable {
  case withConfidenceAndCostDiscountAndCostSubtotal(
    FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal)
  case withCurrencyAndEstimateTypeAndTotalCost(
    FalEstimatePricingResponse.WithCurrencyAndEstimateTypeAndTotalCost)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(
      FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.self)
    {
      self = .withConfidenceAndCostDiscountAndCostSubtotal(value)
      return
    }
    self = .withCurrencyAndEstimateTypeAndTotalCost(
      try container.decode(FalEstimatePricingResponse.WithCurrencyAndEstimateTypeAndTotalCost.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .withConfidenceAndCostDiscountAndCostSubtotal(let value):
      try container.encode(value)
    case .withCurrencyAndEstimateTypeAndTotalCost(let value):
      try container.encode(value)
    }
  }

  public struct WithConfidenceAndCostDiscountAndCostSubtotal: Codable, Sendable {
    public var confidence:
      FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.Confidence
    public var costDiscount: String
    public var costSubtotal: String
    public var costTotal: String
    public var currency: String?
    public var estimatedAt: String
    public var items:
      [FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement]
    public var pricing:
      FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.Pricing
    public var ratedAmount: String?
    public var status:
      FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.Status

    public init(
      confidence: FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal
        .Confidence,
      costDiscount: String,
      costSubtotal: String,
      costTotal: String,
      estimatedAt: String,
      items: [FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement],
      pricing: FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.Pricing,
      status: FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.Status,
      currency: String? = nil,
      ratedAmount: String? = nil
    ) {
      self.confidence = confidence
      self.costDiscount = costDiscount
      self.costSubtotal = costSubtotal
      self.costTotal = costTotal
      self.currency = currency
      self.estimatedAt = estimatedAt
      self.items = items
      self.pricing = pricing
      self.ratedAmount = ratedAmount
      self.status = status
    }

    enum CodingKeys: String, CodingKey {
      case confidence
      case costDiscount = "cost_discount"
      case costSubtotal = "cost_subtotal"
      case costTotal = "cost_total"
      case currency
      case estimatedAt = "estimated_at"
      case items
      case pricing
      case ratedAmount = "rated_amount"
      case status
    }

    public enum Confidence: String, Codable, Hashable, Sendable {
      case exact = "exact"
      case approximate = "approximate"
      case unavailable = "unavailable"
    }

    public struct ItemsElement: Codable, Sendable {
      public var basis: String
      public var costDiscount: String
      public var costSubtotal: String
      public var costTotal: String
      public var count: Int
      public var endpointId: String
      public var error:
        FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
          .ErrorValue?
      public var index: Int
      public var perRequest:
        FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
          .PerRequest?
      public var percentDiscount: String
      public var pricedAs: String
      public var ratedAmount: String?
      public var status:
        FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement.Status
      public var warnings:
        [FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
          .WarningsElement]

      public init(
        basis: String,
        costDiscount: String,
        costSubtotal: String,
        costTotal: String,
        count: Int,
        endpointId: String,
        error: FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
          .ErrorValue?,
        index: Int,
        perRequest: FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal
          .ItemsElement.PerRequest?,
        percentDiscount: String,
        pricedAs: String,
        status: FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
          .Status,
        warnings: [FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal
          .ItemsElement.WarningsElement],
        ratedAmount: String? = nil
      ) {
        self.basis = basis
        self.costDiscount = costDiscount
        self.costSubtotal = costSubtotal
        self.costTotal = costTotal
        self.count = count
        self.endpointId = endpointId
        self.error = error
        self.index = index
        self.perRequest = perRequest
        self.percentDiscount = percentDiscount
        self.pricedAs = pricedAs
        self.ratedAmount = ratedAmount
        self.status = status
        self.warnings = warnings
      }

      enum CodingKeys: String, CodingKey {
        case basis
        case costDiscount = "cost_discount"
        case costSubtotal = "cost_subtotal"
        case costTotal = "cost_total"
        case count
        case endpointId = "endpoint_id"
        case error
        case index
        case perRequest = "per_request"
        case percentDiscount = "percent_discount"
        case pricedAs = "priced_as"
        case ratedAmount = "rated_amount"
        case status
        case warnings
      }

      public struct ErrorValue: Codable, Sendable {
        public var errors:
          [FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
            .ErrorValue.ErrorsElement]?
        public var message: String
        public var kind:
          FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
            .ErrorValue.Kind

        public init(
          message: String,
          kind: FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
            .ErrorValue.Kind,
          errors: [FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal
            .ItemsElement.ErrorValue.ErrorsElement]? = nil
        ) {
          self.errors = errors
          self.message = message
          self.kind = kind
        }

        enum CodingKeys: String, CodingKey {
          case errors
          case message
          case kind = "type"
        }

        public struct ErrorsElement: Codable, Sendable {
          public var ctx: [String: HyperProxyJSONValue]?
          public var input: HyperProxyJSONValue?
          public var loc:
            [FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
              .ErrorValue.ErrorsElement.LocElement]
          public var msg: String
          public var kind: String

          public init(
            loc: [FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal
              .ItemsElement.ErrorValue.ErrorsElement.LocElement],
            msg: String,
            kind: String,
            ctx: [String: HyperProxyJSONValue]? = nil,
            input: HyperProxyJSONValue? = nil
          ) {
            self.ctx = ctx
            self.input = input
            self.loc = loc
            self.msg = msg
            self.kind = kind
          }

          enum CodingKeys: String, CodingKey {
            case ctx
            case input
            case loc
            case msg
            case kind = "type"
          }

          public enum LocElement: Codable, Sendable {
            case number(Double)
            case string(String)

            public init(from decoder: any Decoder) throws {
              let container = try decoder.singleValueContainer()
              if let value = try? container.decode(Double.self) {
                self = .number(value)
                return
              }
              self = .string(try container.decode(String.self))
            }

            public func encode(to encoder: any Encoder) throws {
              var container = encoder.singleValueContainer()
              switch self {
              case .number(let value):
                try container.encode(value)
              case .string(let value):
                try container.encode(value)
              }
            }
          }
        }

        public enum Kind: String, Codable, Hashable, Sendable {
          case endpointNotFound = "endpoint_not_found"
          case invalidInput = "invalid_input"
          case notSupported = "not_supported"
          case quantityUnavailable = "quantity_unavailable"
          case estimateUnavailable = "estimate_unavailable"
        }
      }

      public struct PerRequest: Codable, Sendable {
        public var clamped: String
        public var components:
          [FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
            .PerRequest.ComponentsElement]
        public var confidence:
          FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
            .PerRequest.Confidence
        public var costSubtotal: String
        public var knownConfidence:
          FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
            .PerRequest.KnownConfidence
        public var maximum: String
        public var minimum: String
        public var ratedAmount: String?

        public init(
          clamped: String,
          components: [FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal
            .ItemsElement.PerRequest.ComponentsElement],
          confidence: FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal
            .ItemsElement.PerRequest.Confidence,
          costSubtotal: String,
          knownConfidence: FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal
            .ItemsElement.PerRequest.KnownConfidence,
          maximum: String,
          minimum: String,
          ratedAmount: String? = nil
        ) {
          self.clamped = clamped
          self.components = components
          self.confidence = confidence
          self.costSubtotal = costSubtotal
          self.knownConfidence = knownConfidence
          self.maximum = maximum
          self.minimum = minimum
          self.ratedAmount = ratedAmount
        }

        enum CodingKeys: String, CodingKey {
          case clamped
          case components
          case confidence
          case costSubtotal = "cost_subtotal"
          case knownConfidence = "known_confidence"
          case maximum
          case minimum
          case ratedAmount = "rated_amount"
        }

        public struct ComponentsElement: Codable, Sendable {
          public var amount: String
          public var billingUnit:
            FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
              .PerRequest.ComponentsElement.BillingUnit?
          public var componentKey: Int
          public var confidence:
            FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
              .PerRequest.ComponentsElement.Confidence
          public var dimensions: [[String]]
          public var metric: String
          public var quantity: String
          public var rate: String

          public init(
            amount: String,
            billingUnit: FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal
              .ItemsElement.PerRequest.ComponentsElement.BillingUnit?,
            componentKey: Int,
            confidence: FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal
              .ItemsElement.PerRequest.ComponentsElement.Confidence,
            dimensions: [[String]],
            metric: String,
            quantity: String,
            rate: String
          ) {
            self.amount = amount
            self.billingUnit = billingUnit
            self.componentKey = componentKey
            self.confidence = confidence
            self.dimensions = dimensions
            self.metric = metric
            self.quantity = quantity
            self.rate = rate
          }

          enum CodingKeys: String, CodingKey {
            case amount
            case billingUnit = "billing_unit"
            case componentKey = "component_key"
            case confidence
            case dimensions
            case metric
            case quantity
            case rate
          }

          public struct BillingUnit: Codable,
            Sendable
          {
            public var kind: String
            public var name: String
            public var size: String?

            public init(
              kind: String,
              name: String,
              size: String? = nil
            ) {
              self.kind = kind
              self.name = name
              self.size = size
            }

            enum CodingKeys: String, CodingKey {
              case kind
              case name
              case size
            }
          }

          public enum Confidence: String,
            Codable, Hashable, Sendable
          {
            case exact = "exact"
            case approximate = "approximate"
            case unavailable = "unavailable"
          }
        }

        public enum Confidence: String, Codable,
          Hashable, Sendable
        {
          case exact = "exact"
          case approximate = "approximate"
          case unavailable = "unavailable"
        }

        public enum KnownConfidence: String, Codable,
          Hashable, Sendable
        {
          case exact = "exact"
          case approximate = "approximate"
          case unavailable = "unavailable"
        }
      }

      public enum Status: String, Codable, Hashable, Sendable {
        case complete = "complete"
        case partial = "partial"
        case unavailable = "unavailable"
      }

      public struct WarningsElement: Codable, Sendable {
        public var message: String
        public var kind: String

        public init(
          message: String,
          kind: String
        ) {
          self.message = message
          self.kind = kind
        }

        enum CodingKeys: String, CodingKey {
          case message
          case kind = "type"
        }
      }
    }

    public enum Pricing: String, Codable, Hashable, Sendable {
      case publicValue = "public"
      case account = "account"
    }

    public enum Status: String, Codable, Hashable, Sendable {
      case complete = "complete"
      case partial = "partial"
    }
  }

  public struct WithCurrencyAndEstimateTypeAndTotalCost: Codable, Sendable {
    public var currency: String
    public var estimateType:
      FalEstimatePricingResponse.WithCurrencyAndEstimateTypeAndTotalCost.EstimateType
    public var totalCost: Double

    public init(
      currency: String,
      estimateType: FalEstimatePricingResponse.WithCurrencyAndEstimateTypeAndTotalCost.EstimateType,
      totalCost: Double
    ) {
      self.currency = currency
      self.estimateType = estimateType
      self.totalCost = totalCost
    }

    enum CodingKeys: String, CodingKey {
      case currency
      case estimateType = "estimate_type"
      case totalCost = "total_cost"
    }

    public enum EstimateType: String, Codable, Hashable, Sendable {
      case historicalApiPrice = "historical_api_price"
      case unitPrice = "unit_price"
    }
  }
}

extension FalEstimatePricingResponse.WithConfidenceAndCostDiscountAndCostSubtotal.ItemsElement
  .ErrorValue.ErrorsElement.LocElement:
    ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
