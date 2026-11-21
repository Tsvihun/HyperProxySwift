//
//  MistralAudioSessionUpdateResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAudioSessionUpdateResponse: Codable, Sendable {
  public var bridgeMetadata: MistralAmazonConnectContact?
  public var createdAt: String
  public var id: String
  public var numParticipants: Int
  public var phoneCall: MistralAudioSessionPhoneCall?
  public var status: MistralAudioSessionUpdateResponse.Status

  public init(
    createdAt: String,
    id: String,
    numParticipants: Int,
    status: MistralAudioSessionUpdateResponse.Status,
    bridgeMetadata: MistralAmazonConnectContact? = nil,
    phoneCall: MistralAudioSessionPhoneCall? = nil
  ) {
    self.bridgeMetadata = bridgeMetadata
    self.createdAt = createdAt
    self.id = id
    self.numParticipants = numParticipants
    self.phoneCall = phoneCall
    self.status = status
  }

  enum CodingKeys: String, CodingKey {
    case bridgeMetadata = "bridge_metadata"
    case createdAt = "created_at"
    case id
    case numParticipants = "num_participants"
    case phoneCall = "phone_call"
    case status
  }

  public enum Status: String, Codable, Hashable, Sendable {
    case active = "active"
    case ended = "ended"
  }
}
