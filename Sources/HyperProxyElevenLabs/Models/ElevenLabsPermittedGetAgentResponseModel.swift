//
//  ElevenLabsPermittedGetAgentResponseModel.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsPermittedGetAgentResponseModel: Codable, Sendable {
  public var accessInfo: ElevenLabsPermittedResourceAccessInfo?
  public var agentId: String
  public var branchId: String?
  public var conversationConfig: ElevenLabsPermittedConversationalConfigAPIModel
  public var defaultHoldAudioUrl: String?
  public var mainBranchId: String?
  public var metadata: ElevenLabsPermittedAgentMetadataResponseModel
  public var name: String
  public var phoneNumbers: ElevenLabsPermittedGetAgentResponseModel.PhoneNumbers?
  public var platformSettings: ElevenLabsPermittedAgentPlatformSettingsResponseModel?
  public var procedures: ElevenLabsPermittedGetAgentResponseModel.Procedures?
  public var tags: [String]?
  public var versionId: String?
  public var whatsappAccounts: ElevenLabsPermittedGetAgentResponseModel.WhatsappAccounts?
  public var workflow: ElevenLabsPermittedGetAgentResponseModel.Workflow?

  public init(
    agentId: String,
    conversationConfig: ElevenLabsPermittedConversationalConfigAPIModel,
    metadata: ElevenLabsPermittedAgentMetadataResponseModel,
    name: String,
    accessInfo: ElevenLabsPermittedResourceAccessInfo? = nil,
    branchId: String? = nil,
    defaultHoldAudioUrl: String? = nil,
    mainBranchId: String? = nil,
    phoneNumbers: ElevenLabsPermittedGetAgentResponseModel.PhoneNumbers? = nil,
    platformSettings: ElevenLabsPermittedAgentPlatformSettingsResponseModel? = nil,
    procedures: ElevenLabsPermittedGetAgentResponseModel.Procedures? = nil,
    tags: [String]? = nil,
    versionId: String? = nil,
    whatsappAccounts: ElevenLabsPermittedGetAgentResponseModel.WhatsappAccounts? = nil,
    workflow: ElevenLabsPermittedGetAgentResponseModel.Workflow? = nil
  ) {
    self.accessInfo = accessInfo
    self.agentId = agentId
    self.branchId = branchId
    self.conversationConfig = conversationConfig
    self.defaultHoldAudioUrl = defaultHoldAudioUrl
    self.mainBranchId = mainBranchId
    self.metadata = metadata
    self.name = name
    self.phoneNumbers = phoneNumbers
    self.platformSettings = platformSettings
    self.procedures = procedures
    self.tags = tags
    self.versionId = versionId
    self.whatsappAccounts = whatsappAccounts
    self.workflow = workflow
  }

  enum CodingKeys: String, CodingKey {
    case accessInfo = "access_info"
    case agentId = "agent_id"
    case branchId = "branch_id"
    case conversationConfig = "conversation_config"
    case defaultHoldAudioUrl = "default_hold_audio_url"
    case mainBranchId = "main_branch_id"
    case metadata
    case name
    case phoneNumbers = "phone_numbers"
    case platformSettings = "platform_settings"
    case procedures
    case tags
    case versionId = "version_id"
    case whatsappAccounts = "whatsapp_accounts"
    case workflow
  }

  public enum PhoneNumbers: Codable, Sendable {
    case variantArray(
      [ElevenLabsPermittedGetAgentResponseModel.PhoneNumbers.Variant])
    case withheld(ElevenLabsWithheld)

    public init(from decoder: any Decoder) throws {
      let container = try decoder.singleValueContainer()
      if let value = try? container.decode(
        [ElevenLabsPermittedGetAgentResponseModel.PhoneNumbers.Variant].self)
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

extension ElevenLabsPermittedGetAgentResponseModel.PhoneNumbers: ExpressibleByArrayLiteral {
  public init(
    arrayLiteral elements: ElevenLabsPermittedGetAgentResponseModel.PhoneNumbers.Variant...
  ) {
    self = .variantArray(elements)
  }
}

extension ElevenLabsPermittedGetAgentResponseModel.WhatsappAccounts: ExpressibleByArrayLiteral {
  public init(arrayLiteral elements: ElevenLabsGetWhatsAppAccountResponse...) {
    self = .getWhatsAppAccountResponseArray(elements)
  }
}
