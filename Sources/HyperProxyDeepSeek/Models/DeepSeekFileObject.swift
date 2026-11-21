//
//  DeepSeekFileObject.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct DeepSeekFileObject: Codable, Sendable {
  public var bytes: Int
  public var createdAt: Int
  public var expiresAt: Int?
  public var filename: String
  public var id: String
  public var object: DeepSeekFileObject.Object
  public var purpose: DeepSeekFileObject.Purpose

  public init(
    bytes: Int,
    createdAt: Int,
    filename: String,
    id: String,
    object: DeepSeekFileObject.Object,
    purpose: DeepSeekFileObject.Purpose,
    expiresAt: Int? = nil
  ) {
    self.bytes = bytes
    self.createdAt = createdAt
    self.expiresAt = expiresAt
    self.filename = filename
    self.id = id
    self.object = object
    self.purpose = purpose
  }

  enum CodingKeys: String, CodingKey {
    case bytes
    case createdAt = "created_at"
    case expiresAt = "expires_at"
    case filename
    case id
    case object
    case purpose
  }

  public enum Object: String, Codable, Hashable, Sendable {
    case file = "file"
  }

  public enum Purpose: String, Codable, Hashable, Sendable {
    case userData = "user_data"
    case textRecognition = "text_recognition"
    case richLayoutRecognition = "rich_layout_recognition"
  }
}
