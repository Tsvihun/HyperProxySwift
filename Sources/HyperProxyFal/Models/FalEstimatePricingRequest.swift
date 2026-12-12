//
//  FalEstimatePricingRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum FalEstimatePricingRequest: Codable, Sendable {
  case withItems(FalEstimatePricingRequest.WithItems)
  case withEndpointsAndEstimateTypejenhnbom(
    FalEstimatePricingRequest.WithEndpointsAndEstimateTypejenhnbom)
  case withEndpointsAndEstimateTypedppjkini(
    FalEstimatePricingRequest.WithEndpointsAndEstimateTypedppjkini)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(FalEstimatePricingRequest.WithItems.self) {
      self = .withItems(value)
      return
    }
    if let value = try? container.decode(
      FalEstimatePricingRequest.WithEndpointsAndEstimateTypejenhnbom.self)
    {
      self = .withEndpointsAndEstimateTypejenhnbom(value)
      return
    }
    self = .withEndpointsAndEstimateTypedppjkini(
      try container.decode(FalEstimatePricingRequest.WithEndpointsAndEstimateTypedppjkini.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .withItems(let value):
      try container.encode(value)
    case .withEndpointsAndEstimateTypejenhnbom(let value):
      try container.encode(value)
    case .withEndpointsAndEstimateTypedppjkini(let value):
      try container.encode(value)
    }
  }

  public struct WithItems: Codable, Sendable {
    public var items: [FalEstimatePricingRequest.WithItems.ItemsElement]

    public init(
      items: [FalEstimatePricingRequest.WithItems.ItemsElement]
    ) {
      self.items = items
    }

    enum CodingKeys: String, CodingKey {
      case items
    }

    public struct ItemsElement: Codable, Sendable {
      public var endpointId: String
      public var input: [String: HyperProxyJSONValue]

      public init(
        endpointId: String,
        input: [String: HyperProxyJSONValue]
      ) {
        self.endpointId = endpointId
        self.input = input
      }

      enum CodingKeys: String, CodingKey {
        case endpointId = "endpoint_id"
        case input
      }
    }
  }

  public struct WithEndpointsAndEstimateTypejenhnbom: Codable, Sendable {
    public var endpoints:
      [String: FalEstimatePricingRequest.WithEndpointsAndEstimateTypejenhnbom.EndpointsValue]
    public var estimateType:
      FalEstimatePricingRequest.WithEndpointsAndEstimateTypejenhnbom.EstimateType

    public init(
      endpoints: [String: FalEstimatePricingRequest.WithEndpointsAndEstimateTypejenhnbom
        .EndpointsValue],
      estimateType: FalEstimatePricingRequest.WithEndpointsAndEstimateTypejenhnbom.EstimateType
    ) {
      self.endpoints = endpoints
      self.estimateType = estimateType
    }

    enum CodingKeys: String, CodingKey {
      case endpoints
      case estimateType = "estimate_type"
    }

    public struct EndpointsValue: Codable, Sendable {
      public var callQuantity: Int

      public init(
        callQuantity: Int
      ) {
        self.callQuantity = callQuantity
      }

      enum CodingKeys: String, CodingKey {
        case callQuantity = "call_quantity"
      }
    }

    public enum EstimateType: String, Codable, Hashable, Sendable {
      case historicalApiPrice = "historical_api_price"
    }
  }

  public struct WithEndpointsAndEstimateTypedppjkini: Codable, Sendable {
    public var endpoints:
      [String: FalEstimatePricingRequest.WithEndpointsAndEstimateTypedppjkini.EndpointsValue]
    public var estimateType:
      FalEstimatePricingRequest.WithEndpointsAndEstimateTypedppjkini.EstimateType

    public init(
      endpoints: [String: FalEstimatePricingRequest.WithEndpointsAndEstimateTypedppjkini
        .EndpointsValue],
      estimateType: FalEstimatePricingRequest.WithEndpointsAndEstimateTypedppjkini.EstimateType
    ) {
      self.endpoints = endpoints
      self.estimateType = estimateType
    }

    enum CodingKeys: String, CodingKey {
      case endpoints
      case estimateType = "estimate_type"
    }

    public struct EndpointsValue: Codable, Sendable {
      public var unitQuantity: Double

      public init(
        unitQuantity: Double
      ) {
        self.unitQuantity = unitQuantity
      }

      enum CodingKeys: String, CodingKey {
        case unitQuantity = "unit_quantity"
      }
    }

    public enum EstimateType: String, Codable, Hashable, Sendable {
      case unitPrice = "unit_price"
    }
  }
}
