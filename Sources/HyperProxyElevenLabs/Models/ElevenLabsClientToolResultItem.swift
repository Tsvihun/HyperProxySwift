//
//  ElevenLabsClientToolResultItem.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsClientToolResultItem: Codable, Sendable {
  public var errorType: ElevenLabsClientToolResultItem.ErrorType?
  public var files: [ElevenLabsFileContentPart]?
  public var isError: Bool
  public var result: String
  public var toolCallId: String
  public var kind: ElevenLabsClientToolResultItem.Kind

  public init(
    isError: Bool,
    result: String,
    toolCallId: String,
    kind: ElevenLabsClientToolResultItem.Kind = .clientToolResult,
    errorType: ElevenLabsClientToolResultItem.ErrorType? = nil,
    files: [ElevenLabsFileContentPart]? = nil
  ) {
    self.errorType = errorType
    self.files = files
    self.isError = isError
    self.result = result
    self.toolCallId = toolCallId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case errorType = "error_type"
    case files
    case isError = "is_error"
    case result
    case toolCallId = "tool_call_id"
    case kind = "type"
  }

  public enum ErrorType: String, Codable, Hashable, Sendable {
    case userRejected = "user_rejected"
    case externalServer = "external_server"
    case externalClient = "external_client"
    case customerAuth = "customer_auth"
    case clientTimeout = "client_timeout"
    case unknown = "unknown"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case clientToolResult = "client_tool_result"
  }
}
