//
//  OpenRouterProductFeedbackReceipt.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterProductFeedbackReceipt: Codable, Sendable {
  public var data: OpenRouterProductFeedbackReceipt.DataValue

  public init(
    data: OpenRouterProductFeedbackReceipt.DataValue
  ) {
    self.data = data
  }

  enum CodingKeys: String, CodingKey {
    case data
  }

  public struct DataValue: Codable, Sendable {
    public var feedbackItemId: String
    public var reviewRequired: OpenRouterProductFeedbackReceipt.DataValue.ReviewRequired
    public var success: OpenRouterProductFeedbackReceipt.DataValue.Success

    public init(
      feedbackItemId: String,
      reviewRequired: OpenRouterProductFeedbackReceipt.DataValue.ReviewRequired = .booleanTrue,
      success: OpenRouterProductFeedbackReceipt.DataValue.Success = .booleanTrue
    ) {
      self.feedbackItemId = feedbackItemId
      self.reviewRequired = reviewRequired
      self.success = success
    }

    enum CodingKeys: String, CodingKey {
      case feedbackItemId = "feedback_item_id"
      case reviewRequired = "review_required"
      case success
    }

    public enum ReviewRequired: Codable, Sendable {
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
            "Expected a documented OpenRouterProductFeedbackReceipt.DataValue.ReviewRequired value."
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

    public enum Success: Codable, Sendable {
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
            "Expected a documented OpenRouterProductFeedbackReceipt.DataValue.Success value."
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
}
