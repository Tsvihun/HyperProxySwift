//
//  ElevenLabsPermittedMergePreviewResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedMergePreviewResponseModel: Codable, Sendable {
  public var accessInfo: ElevenLabsPermittedResourceAccessInfo?
  public var agentId: String
  public var branchId: String?
  public var conflicts: [ElevenLabsPermittedFieldConflict]?
  public var conversationConfig: ElevenLabsPermittedConversationalConfigAPIModel
  public var defaultHoldAudioUrl: String?
  public var mainBranchId: String?
  public var mergeError: ElevenLabsPermittedMergePreviewResponseModel.MergeError?
  public var metadata: ElevenLabsPermittedAgentMetadataResponseModel
  public var name: String
  public var overriddenFields: [String]?
  public var phoneNumbers: ElevenLabsPermittedMergePreviewResponseModel.PhoneNumbers?
  public var platformSettings: ElevenLabsPermittedAgentPlatformSettingsResponseModel?
  public var procedures: ElevenLabsPermittedMergePreviewResponseModel.Procedures?
  public var sourceIdenticalToTarget: Bool?
  public var sourceTipVersionId: String?
  public var tags: [String]?
  public var targetTipVersionId: String?
  public var versionId: String?
  public var whatsappAccounts: ElevenLabsPermittedMergePreviewResponseModel.WhatsappAccounts?
  public var workflow: ElevenLabsPermittedMergePreviewResponseModel.Workflow?

  public init(
    agentId: String,
    conversationConfig: ElevenLabsPermittedConversationalConfigAPIModel,
    metadata: ElevenLabsPermittedAgentMetadataResponseModel,
    name: String,
    accessInfo: ElevenLabsPermittedResourceAccessInfo? = nil,
    branchId: String? = nil,
    conflicts: [ElevenLabsPermittedFieldConflict]? = nil,
    defaultHoldAudioUrl: String? = nil,
    mainBranchId: String? = nil,
    mergeError: ElevenLabsPermittedMergePreviewResponseModel.MergeError? = nil,
    overriddenFields: [String]? = nil,
    phoneNumbers: ElevenLabsPermittedMergePreviewResponseModel.PhoneNumbers? = nil,
    platformSettings: ElevenLabsPermittedAgentPlatformSettingsResponseModel? = nil,
    procedures: ElevenLabsPermittedMergePreviewResponseModel.Procedures? = nil,
    sourceIdenticalToTarget: Bool? = nil,
    sourceTipVersionId: String? = nil,
    tags: [String]? = nil,
    targetTipVersionId: String? = nil,
    versionId: String? = nil,
    whatsappAccounts: ElevenLabsPermittedMergePreviewResponseModel.WhatsappAccounts? = nil,
    workflow: ElevenLabsPermittedMergePreviewResponseModel.Workflow? = nil
  ) {
    self.accessInfo = accessInfo
    self.agentId = agentId
    self.branchId = branchId
    self.conflicts = conflicts
    self.conversationConfig = conversationConfig
    self.defaultHoldAudioUrl = defaultHoldAudioUrl
    self.mainBranchId = mainBranchId
    self.mergeError = mergeError
    self.metadata = metadata
    self.name = name
    self.overriddenFields = overriddenFields
    self.phoneNumbers = phoneNumbers
    self.platformSettings = platformSettings
    self.procedures = procedures
    self.sourceIdenticalToTarget = sourceIdenticalToTarget
    self.sourceTipVersionId = sourceTipVersionId
    self.tags = tags
    self.targetTipVersionId = targetTipVersionId
    self.versionId = versionId
    self.whatsappAccounts = whatsappAccounts
    self.workflow = workflow
  }

  enum CodingKeys: String, CodingKey {
    case accessInfo = "access_info"
    case agentId = "agent_id"
    case branchId = "branch_id"
    case conflicts
    case conversationConfig = "conversation_config"
    case defaultHoldAudioUrl = "default_hold_audio_url"
    case mainBranchId = "main_branch_id"
    case mergeError = "merge_error"
    case metadata
    case name
    case overriddenFields = "overridden_fields"
    case phoneNumbers = "phone_numbers"
    case platformSettings = "platform_settings"
    case procedures
    case sourceIdenticalToTarget = "source_identical_to_target"
    case sourceTipVersionId = "source_tip_version_id"
    case tags
    case targetTipVersionId = "target_tip_version_id"
    case versionId = "version_id"
    case whatsappAccounts = "whatsapp_accounts"
    case workflow
  }

  public enum MergeError: Codable, Sendable {
    case string(String)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(String.self) {
        self = .string(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .string(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum PhoneNumbers: Codable, Sendable {
    case variantArray(
      [ElevenLabsPermittedMergePreviewResponseModel.PhoneNumbers.Variant])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        [ElevenLabsPermittedMergePreviewResponseModel.PhoneNumbers.Variant].self)
      {
        self = .variantArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .variantArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }

    public enum Variant: Codable, Sendable {
      case getPhoneNumberTwilioResponseModel(ElevenLabsGetPhoneNumberTwilioResponseModel)
      case getPhoneNumberExotelResponseModel(ElevenLabsGetPhoneNumberExotelResponseModel)
      case getPhoneNumberSipTrunkResponseModel(ElevenLabsGetPhoneNumberSIPTrunkResponseModel)

      public init(from decoder: any Decoder) throws {
        let container = try decoder.singleValueContainer()
        if let value = try? container.decode(ElevenLabsGetPhoneNumberTwilioResponseModel.self) {
          self = .getPhoneNumberTwilioResponseModel(value)
          return
        }
        if let value = try? container.decode(ElevenLabsGetPhoneNumberExotelResponseModel.self) {
          self = .getPhoneNumberExotelResponseModel(value)
          return
        }
        self = .getPhoneNumberSipTrunkResponseModel(
          try container.decode(ElevenLabsGetPhoneNumberSIPTrunkResponseModel.self))
      }

      public func encode(to encoder: any Encoder) throws {
        var container = encoder.singleValueContainer()
        switch self {
        case .getPhoneNumberTwilioResponseModel(let value):
          try container.encode(value)
        case .getPhoneNumberExotelResponseModel(let value):
          try container.encode(value)
        case .getPhoneNumberSipTrunkResponseModel(let value):
          try container.encode(value)
        }
      }
    }
  }

  public enum Procedures: Codable, Sendable {
    case withheld(ElevenLabsWithheld)
    case procedureRefResponseModelDictionary([String: ElevenLabsProcedureRefResponseModel])

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsWithheld.self) {
        self = .withheld(value)
        return
      }
      self = .procedureRefResponseModelDictionary(
        try container.decode([String: ElevenLabsProcedureRefResponseModel].self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .withheld(let value):
        try container.encode(value)
      case .procedureRefResponseModelDictionary(let value):
        try container.encode(value)
      }
    }
  }

  public enum WhatsappAccounts: Codable, Sendable {
    case getWhatsAppAccountResponseArray([ElevenLabsGetWhatsAppAccountResponse])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode([ElevenLabsGetWhatsAppAccountResponse].self) {
        self = .getWhatsAppAccountResponseArray(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .getWhatsAppAccountResponseArray(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }

  public enum Workflow: Codable, Sendable {
    case permittedAgentWorkflowResponseModel(ElevenLabsPermittedAgentWorkflowResponseModel)
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(ElevenLabsPermittedAgentWorkflowResponseModel.self) {
        self = .permittedAgentWorkflowResponseModel(value)
        return
      }
      self = .withheld(try container.decode(ElevenLabsWithheld.self))
    }

    public func encode(to encoder: any Encoder) throws {
      var container = encoder.singleValueContainer()
      switch self {
      case .permittedAgentWorkflowResponseModel(let value):
        try container.encode(value)
      case .withheld(let value):
        try container.encode(value)
      }
    }
  }
}

extension ElevenLabsPermittedMergePreviewResponseModel.MergeError: ExpressibleByStringLiteral {
  public init(stringLiteral value: String) {
    self = .string(value)
  }
}

extension ElevenLabsPermittedMergePreviewResponseModel.PhoneNumbers: ExpressibleByArrayLiteral {
  public init(
    arrayLiteral elements: ElevenLabsPermittedMergePreviewResponseModel.PhoneNumbers.Variant...
  ) {
    self = .variantArray(elements)
  }
}

extension ElevenLabsPermittedMergePreviewResponseModel.WhatsappAccounts: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: ElevenLabsGetWhatsAppAccountResponse...) {
    self = .getWhatsAppAccountResponseArray(elements)
  }
}
