//
//  ElevenLabsTicketRequesterResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsTicketRequesterResponse: Codable, Sendable {
  public var email: String?
  public var firstName: String?
  public var fullName: String?
  public var id: String
  public var lastName: String?

  public init(
    email: String?,
    firstName: String?,
    fullName: String?,
    id: String,
    lastName: String?
  ) {
    self.email = email
    self.firstName = firstName
    self.fullName = fullName
    self.id = id
    self.lastName = lastName
  }

  enum CodingKeys: String, CodingKey {
    case email
    case firstName = "first_name"
    case fullName = "full_name"
    case id
    case lastName = "last_name"
  }
}
