//
//  MistralAdminLimitUpdateIn.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct MistralAdminLimitUpdateIn: Codable, Sendable {
  public var amount: Int?
  public var emailAdmins: Bool?
  public var emailUser: Bool?

  public init(
    amount: Int? = nil,
    emailAdmins: Bool? = nil,
    emailUser: Bool? = nil
  ) {
    self.amount = amount
    self.emailAdmins = emailAdmins
    self.emailUser = emailUser
  }

  enum CodingKeys: String, CodingKey {
    case amount
    case emailAdmins = "email_admins"
    case emailUser = "email_user"
  }
}
