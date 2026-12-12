//
//  ElevenLabsReceptionProcedureResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsReceptionProcedureResponse: Codable, Sendable {
  public var body: String?
  public var createdAtUnix: Int?
  public var id: String?
  public var missingTools: [String]?
  public var name: String
  public var sourceKey: String?
  public var trigger: String
  public var updatedAtUnix: Int?

  public init(
    name: String,
    trigger: String,
    body: String? = nil,
    createdAtUnix: Int? = nil,
    id: String? = nil,
    missingTools: [String]? = nil,
    sourceKey: String? = nil,
    updatedAtUnix: Int? = nil
  ) {
    self.body = body
    self.createdAtUnix = createdAtUnix
    self.id = id
    self.missingTools = missingTools
    self.name = name
    self.sourceKey = sourceKey
    self.trigger = trigger
    self.updatedAtUnix = updatedAtUnix
  }

  enum CodingKeys: String, CodingKey {
    case body
    case createdAtUnix = "created_at_unix"
    case id
    case missingTools = "missing_tools"
    case name
    case sourceKey = "source_key"
    case trigger
    case updatedAtUnix = "updated_at_unix"
  }
}
