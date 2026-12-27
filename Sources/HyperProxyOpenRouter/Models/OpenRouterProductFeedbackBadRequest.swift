//
//  OpenRouterProductFeedbackBadRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterProductFeedbackBadRequest: Codable, Sendable {
  public var code: String?
  public var detail: String?
  public var docUrl: String?
  public var error: OpenRouterBadRequestResponseErrorData
  public var errors: [OpenRouterProductFeedbackBadRequest.ErrorsElement]?
  public var example: OpenRouterProductFeedbackRequest?
  public var retryable: OpenRouterProductFeedbackBadRequest.Retryable?
  public var status: Int?
  public var title: String?
  public var kind: String?

  public init(
    error: OpenRouterBadRequestResponseErrorData,
    code: String? = nil,
    detail: String? = nil,
    docUrl: String? = nil,
    errors: [OpenRouterProductFeedbackBadRequest.ErrorsElement]? = nil,
    example: OpenRouterProductFeedbackRequest? = nil,
    retryable: OpenRouterProductFeedbackBadRequest.Retryable? = nil,
    status: Int? = nil,
    title: String? = nil,
    kind: String? = nil
  ) {
    self.code = code
    self.detail = detail
    self.docUrl = docUrl
    self.error = error
    self.errors = errors
    self.example = example
    self.retryable = retryable
    self.status = status
    self.title = title
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case code
    case detail
    case docUrl = "doc_url"
    case error
    case errors
    case example
    case retryable
    case status
    case title
    case kind = "type"
  }

  public struct ErrorsElement: Codable, Sendable {
    public var allowedValues:
      [OpenRouterProductFeedbackBadRequest.ErrorsElement.AllowedValuesElement?]?
    public var code: String
    public var expected: String
    public var location: String
    public var path: String

    public init(
      code: String,
      expected: String,
      location: String,
      path: String,
      allowedValues: [OpenRouterProductFeedbackBadRequest.ErrorsElement.AllowedValuesElement?]? =
        nil
    ) {
      self.allowedValues = allowedValues
      self.code = code
      self.expected = expected
      self.location = location
      self.path = path
    }

    enum CodingKeys: String, CodingKey {
      case allowedValues = "allowed_values"
      case code
      case expected
      case location
      case path
    }

    public enum AllowedValuesElement: Codable, Sendable {
      case boolean(Bool)
      case number(Double)
      case string(String)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(Bool.self) {
          self = .boolean(value)
          return
        }
        if let value = try? container.decode(Double.self) {
          self = .number(value)
          return
        }
        self = .string(try container.decode(String.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .boolean(let value):
          try container.encode(value)
        case .number(let value):
          try container.encode(value)
        case .string(let value):
          try container.encode(value)
        }
      }
    }
  }

  public enum Retryable: Codable, Sendable {
    case booleanFalse

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(Bool.self) {
        switch value {
        case false:
          self = .booleanFalse
          return
        default:
          break
        }
      }
      throw DecodingError.dataCorruptedError(
        in: container,
        debugDescription:
          "Expected a documented OpenRouterProductFeedbackBadRequest.Retryable value."
      )
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .booleanFalse:
        try container.encode(false)
      }
    }
  }
}

extension OpenRouterProductFeedbackBadRequest.ErrorsElement.AllowedValuesElement:
  ExpressibleByStringLiteral
{
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}
