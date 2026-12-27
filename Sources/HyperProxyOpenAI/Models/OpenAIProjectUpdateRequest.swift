//
//  OpenAIProjectUpdateRequest.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIProjectUpdateRequest: Codable, Sendable {
  public var accessPrograms: OpenAIUpdateProjectAccessProgramsParam?
  public var externalKeyId: String?
  public var geography: String?
  public var name: String?

  public init(
    accessPrograms: OpenAIUpdateProjectAccessProgramsParam? = nil,
    externalKeyId: String? = nil,
    geography: String? = nil,
    name: String? = nil
  ) {
    self.accessPrograms = accessPrograms
    self.externalKeyId = externalKeyId
    self.geography = geography
    self.name = name
  }

  enum CodingKeys: String, CodingKey {
    case accessPrograms = "access_programs"
    case externalKeyId = "external_key_id"
    case geography
    case name
  }
}
