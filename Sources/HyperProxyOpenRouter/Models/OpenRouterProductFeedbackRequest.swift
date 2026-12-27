//
//  OpenRouterProductFeedbackRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenRouterProductFeedbackRequest: Codable, Sendable {
  public var actual: String?
  public var details: String
  public var expected: String?
  public var impact: OpenRouterProductFeedbackRequest.Impact
  public var otherType: String?
  public var source: OpenRouterProductFeedbackRequest.Source?
  public var submissionId: String?
  public var summary: String
  public var task: String?
  public var tool: String?
  public var topic: String?
  public var kind: OpenRouterProductFeedbackRequest.Kind
  public var userConsented: OpenRouterProductFeedbackRequest.UserConsented?

  public init(
    details: String,
    impact: OpenRouterProductFeedbackRequest.Impact,
    summary: String,
    kind: OpenRouterProductFeedbackRequest.Kind,
    actual: String? = nil,
    expected: String? = nil,
    otherType: String? = nil,
    source: OpenRouterProductFeedbackRequest.Source? = nil,
    submissionId: String? = nil,
    task: String? = nil,
    tool: String? = nil,
    topic: String? = nil,
    userConsented: OpenRouterProductFeedbackRequest.UserConsented? = nil
  ) {
    self.actual = actual
    self.details = details
    self.expected = expected
    self.impact = impact
    self.otherType = otherType
    self.source = source
    self.submissionId = submissionId
    self.summary = summary
    self.task = task
    self.tool = tool
    self.topic = topic
    self.kind = kind
    self.userConsented = userConsented
  }

  enum CodingKeys: String, CodingKey {
    case actual
    case details
    case expected
    case impact
    case otherType = "other_type"
    case source
    case submissionId = "submission_id"
    case summary
    case task
    case tool
    case topic
    case kind = "type"
    case userConsented = "user_consented"
  }

  public enum Impact: String, Codable, Hashable, Sendable {
    case blocked = "blocked"
    case workedAround = "worked_around"
    case friction = "friction"
    case none = "none"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case bug = "bug"
    case friction = "friction"
    case feature = "feature"
    case docs = "docs"
    case praise = "praise"
    case other = "other"
  }

  public enum Source: String, Codable, Hashable, Sendable {
    case api = "api"
    case ori = "ori"
    case web = "web"
  }

  public enum UserConsented: Codable, Sendable {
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
          "Expected a documented OpenRouterProductFeedbackRequest.UserConsented value."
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
