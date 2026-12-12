//
//  TogetherDEModelConfig.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct TogetherDEModelConfig: Codable, Sendable {
  public var certifications: [TogetherDECertification]
  public var channels: [TogetherDEModelConfig.ChannelsElement]?
  public var draftModel: String?
  public var id: String
  public var projectId: String
  public var referenceModel: String
  public var referenceModelId: String
  public var selectors: [TogetherDESelector]

  public init(
    certifications: [TogetherDECertification],
    id: String,
    projectId: String,
    referenceModel: String,
    referenceModelId: String,
    selectors: [TogetherDESelector],
    channels: [TogetherDEModelConfig.ChannelsElement]? = nil,
    draftModel: String? = nil
  ) {
    self.certifications = certifications
    self.channels = channels
    self.draftModel = draftModel
    self.id = id
    self.projectId = projectId
    self.referenceModel = referenceModel
    self.referenceModelId = referenceModelId
    self.selectors = selectors
  }

  enum CodingKeys: String, CodingKey {
    case certifications
    case channels
    case draftModel
    case id
    case projectId
    case referenceModel
    case referenceModelId
    case selectors
  }

  public enum ChannelsElement: String, Codable, Hashable, Sendable {
    case configChannelStable = "CONFIG_CHANNEL_STABLE"
    case configChannelRc = "CONFIG_CHANNEL_RC"
  }
}
