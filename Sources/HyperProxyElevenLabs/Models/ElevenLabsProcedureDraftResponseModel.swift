//
//  ElevenLabsProcedureDraftResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsProcedureDraftResponseModel: Codable, Sendable {
  public var content: String
  public var folderParentId: String?
  public var name: String
  public var procedureId: String
  public var trigger: String?
  public var kind: ElevenLabsProcedureType
  public var visibility: ElevenLabsProcedureVisibilityOutput?

  public init(
    content: String,
    name: String,
    procedureId: String,
    kind: ElevenLabsProcedureType,
    folderParentId: String? = nil,
    trigger: String? = nil,
    visibility: ElevenLabsProcedureVisibilityOutput? = nil
  ) {
    self.content = content
    self.folderParentId = folderParentId
    self.name = name
    self.procedureId = procedureId
    self.trigger = trigger
    self.kind = kind
    self.visibility = visibility
  }

  enum CodingKeys: String, CodingKey {
    case content
    case folderParentId = "folder_parent_id"
    case name
    case procedureId = "procedure_id"
    case trigger
    case kind = "type"
    case visibility
  }
}
