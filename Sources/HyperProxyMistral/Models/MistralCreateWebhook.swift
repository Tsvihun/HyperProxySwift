//
//  MistralCreateWebhook.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralCreateWebhook: Codable, Sendable {
  public var description: String?
  public var encryptionKey: String?
  public var eventIdPattern: String?
  public var eventTypePattern: String?
  public var expiresAt: String?
  public var name: String
  public var ownerType: MistralTriggersOwnerType?
  public var provider: MistralWebhookProvider
  public var secret: String?
  public var signatureEncoding: MistralWebhookSignatureEncoding?
  public var signatureExtractorRegex: String?
  public var signatureHashAlgorithm: MistralWebhookSignatureHashAlgorithm?
  public var signatureHeaderName: String?
  public var signaturePayloadPattern: String?
  public var successStatusCode: Int?
  public var timestampExtractorRegex: String?
  public var timestampPattern: String?
  public var urlVerificationToken: String?
  public var validityPeriodSecond: Int?

  public init(
    name: String,
    provider: MistralWebhookProvider,
    description: String? = nil,
    encryptionKey: String? = nil,
    eventIdPattern: String? = nil,
    eventTypePattern: String? = nil,
    expiresAt: String? = nil,
    ownerType: MistralTriggersOwnerType? = nil,
    secret: String? = nil,
    signatureEncoding: MistralWebhookSignatureEncoding? = nil,
    signatureExtractorRegex: String? = nil,
    signatureHashAlgorithm: MistralWebhookSignatureHashAlgorithm? = nil,
    signatureHeaderName: String? = nil,
    signaturePayloadPattern: String? = nil,
    successStatusCode: Int? = nil,
    timestampExtractorRegex: String? = nil,
    timestampPattern: String? = nil,
    urlVerificationToken: String? = nil,
    validityPeriodSecond: Int? = nil
  ) {
    self.description = description
    self.encryptionKey = encryptionKey
    self.eventIdPattern = eventIdPattern
    self.eventTypePattern = eventTypePattern
    self.expiresAt = expiresAt
    self.name = name
    self.ownerType = ownerType
    self.provider = provider
    self.secret = secret
    self.signatureEncoding = signatureEncoding
    self.signatureExtractorRegex = signatureExtractorRegex
    self.signatureHashAlgorithm = signatureHashAlgorithm
    self.signatureHeaderName = signatureHeaderName
    self.signaturePayloadPattern = signaturePayloadPattern
    self.successStatusCode = successStatusCode
    self.timestampExtractorRegex = timestampExtractorRegex
    self.timestampPattern = timestampPattern
    self.urlVerificationToken = urlVerificationToken
    self.validityPeriodSecond = validityPeriodSecond
  }

  enum CodingKeys: String, CodingKey {
    case description
    case encryptionKey = "encryption_key"
    case eventIdPattern = "event_id_pattern"
    case eventTypePattern = "event_type_pattern"
    case expiresAt = "expires_at"
    case name
    case ownerType = "owner_type"
    case provider
    case secret
    case signatureEncoding = "signature_encoding"
    case signatureExtractorRegex = "signature_extractor_regex"
    case signatureHashAlgorithm = "signature_hash_algorithm"
    case signatureHeaderName = "signature_header_name"
    case signaturePayloadPattern = "signature_payload_pattern"
    case successStatusCode = "success_status_code"
    case timestampExtractorRegex = "timestamp_extractor_regex"
    case timestampPattern = "timestamp_pattern"
    case urlVerificationToken = "url_verification_token"
    case validityPeriodSecond = "validity_period_second"
  }
}
