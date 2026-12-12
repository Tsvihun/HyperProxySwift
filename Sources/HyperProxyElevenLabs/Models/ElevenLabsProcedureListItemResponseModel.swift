//
//  ElevenLabsProcedureListItemResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsProcedureListItemResponseModel: Codable, Sendable {
  public var folderParentId: String?
  public var hasDraft: Bool
  public var name: String?
  public var procedureId: String
  public var referencedDynamicVariables: [String]?
  public var referencedKbIds: [String]?
  public var referencedProcedureIds: [String]?
  public var referencedToolIds: [String]?
  public var trigger: String?
  public var kind: ElevenLabsProcedureType
  public var versionId: String?
  public var visibility: ElevenLabsProcedureVisibilityOutput?
  public var writtenDynamicVariables: [String]?

  public init(
    hasDraft: Bool,
    procedureId: String,
    kind: ElevenLabsProcedureType,
    folderParentId: String? = nil,
    name: String? = nil,
    referencedDynamicVariables: [String]? = nil,
    referencedKbIds: [String]? = nil,
    referencedProcedureIds: [String]? = nil,
    referencedToolIds: [String]? = nil,
    trigger: String? = nil,
    versionId: String? = nil,
    visibility: ElevenLabsProcedureVisibilityOutput? = nil,
    writtenDynamicVariables: [String]? = nil
  ) {
    self.folderParentId = folderParentId
    self.hasDraft = hasDraft
    self.name = name
    self.procedureId = procedureId
    self.referencedDynamicVariables = referencedDynamicVariables
    self.referencedKbIds = referencedKbIds
    self.referencedProcedureIds = referencedProcedureIds
    self.referencedToolIds = referencedToolIds
    self.trigger = trigger
    self.kind = kind
    self.versionId = versionId
    self.visibility = visibility
    self.writtenDynamicVariables = writtenDynamicVariables
  }

  enum CodingKeys: String, CodingKey {
    case folderParentId = "folder_parent_id"
    case hasDraft = "has_draft"
    case name
    case procedureId = "procedure_id"
    case referencedDynamicVariables = "referenced_dynamic_variables"
    case referencedKbIds = "referenced_kb_ids"
    case referencedProcedureIds = "referenced_procedure_ids"
    case referencedToolIds = "referenced_tool_ids"
    case trigger
    case kind = "type"
    case versionId = "version_id"
    case visibility
    case writtenDynamicVariables = "written_dynamic_variables"
  }
}
