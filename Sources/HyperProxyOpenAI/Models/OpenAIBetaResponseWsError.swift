//
//  OpenAIBetaResponseWsError.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIBetaResponseWsError: Codable, Sendable {
  public var agent: OpenAIBetaAgentTag?
  public var error: OpenAIBetaResponseWsError.ErrorValue
  public var sequenceNumber: Int?
  public var status: Int?
  public var streamId: String?
  public var kind: OpenAIErrorKind

  public init(
    error: OpenAIBetaResponseWsError.ErrorValue,
    kind: OpenAIErrorKind = .error,
    agent: OpenAIBetaAgentTag? = nil,
    sequenceNumber: Int? = nil,
    status: Int? = nil,
    streamId: String? = nil
  ) {
    self.agent = agent
    self.error = error
    self.sequenceNumber = sequenceNumber
    self.status = status
    self.streamId = streamId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case agent
    case error
    case sequenceNumber = "sequence_number"
    case status
    case streamId = "stream_id"
    case kind = "type"
  }

  public struct ErrorValue: Codable, Sendable {
    public var code: String?
    public var details: OpenAIBetaResponseWsErrorErrorDetails?
    public var headers: [String: String]?
    public var message: String
    public var misalignment: OpenAIBetaMisalignmentErrorDetailsResource?
    public var param: String?
    public var kind: String

    public init(
      code: String?,
      message: String,
      param: String?,
      kind: String,
      details: OpenAIBetaResponseWsErrorErrorDetails? = nil,
      headers: [String: String]? = nil,
      misalignment: OpenAIBetaMisalignmentErrorDetailsResource? = nil
    ) {
      self.code = code
      self.details = details
      self.headers = headers
      self.message = message
      self.misalignment = misalignment
      self.param = param
      self.kind = kind
    }

    enum CodingKeys: String, CodingKey {
      case code
      case details
      case headers
      case message
      case misalignment
      case param
      case kind = "type"
    }

    public struct WithDetails: Codable, Sendable {
      public var details: OpenAIBetaResponseWsErrorErrorDetails?

      public init(
        details: OpenAIBetaResponseWsErrorErrorDetails? = nil
      ) {
        self.details = details
      }

      enum CodingKeys: String, CodingKey {
        case details
      }
    }
  }
}
