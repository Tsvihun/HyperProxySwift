//
//  MistralAmazonConnectContact.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAmazonConnectContact: Codable, Sendable {
  public var calledNumber: String?
  public var callerNumber: String?
  public var channel: String?
  public var contactArn: String?
  public var contactId: String?
  public var contextId: String
  public var instanceArn: String?
  public var instanceId: String?
  public var kind: MistralAmazonConnectContact.Kind

  public init(
    contextId: String,
    kind: MistralAmazonConnectContact.Kind = .amazonConnect,
    calledNumber: String? = nil,
    callerNumber: String? = nil,
    channel: String? = nil,
    contactArn: String? = nil,
    contactId: String? = nil,
    instanceArn: String? = nil,
    instanceId: String? = nil
  ) {
    self.calledNumber = calledNumber
    self.callerNumber = callerNumber
    self.channel = channel
    self.contactArn = contactArn
    self.contactId = contactId
    self.contextId = contextId
    self.instanceArn = instanceArn
    self.instanceId = instanceId
    self.kind = kind
  }

  enum CodingKeys: String, CodingKey {
    case calledNumber = "called_number"
    case callerNumber = "caller_number"
    case channel
    case contactArn = "contact_arn"
    case contactId = "contact_id"
    case contextId = "context_id"
    case instanceArn = "instance_arn"
    case instanceId = "instance_id"
    case kind = "type"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case amazonConnect = "amazon_connect"
  }
}
