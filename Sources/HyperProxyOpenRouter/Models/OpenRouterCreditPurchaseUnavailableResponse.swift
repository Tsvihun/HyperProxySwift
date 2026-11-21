//
//  OpenRouterCreditPurchaseUnavailableResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterCreditPurchaseUnavailableResponse: Codable, Sendable {
  public var error: OpenRouterCreditPurchaseUnavailableResponse.ErrorValue

  public init(
    error: OpenRouterCreditPurchaseUnavailableResponse.ErrorValue
  ) {
    self.error = error
  }

  enum CodingKeys: String, CodingKey {
    case error
  }

  public struct ErrorValue: Codable, Sendable {
    public var code: Int
    public var message: String
    public var metadata: OpenRouterCreditPurchaseUnavailableResponse.ErrorValue.Metadata?

    public init(
      code: Int,
      message: String,
      metadata: OpenRouterCreditPurchaseUnavailableResponse.ErrorValue.Metadata? = nil
    ) {
      self.code = code
      self.message = message
      self.metadata = metadata
    }

    enum CodingKeys: String, CodingKey {
      case code
      case message
      case metadata
    }

    public struct Metadata: Codable, Sendable {
      public var purchaseId: String

      public init(
        purchaseId: String
      ) {
        self.purchaseId = purchaseId
      }

      enum CodingKeys: String, CodingKey {
        case purchaseId = "purchase_id"
      }
    }
  }
}
