//
//  AnthropicBetaAcademyEnrollment.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct AnthropicBetaAcademyEnrollment: Codable, Sendable {
  public var actor: AnthropicBetaAcademyEnrollmentUserActor
  public var badgeIssuedAt: String?
  public var courseId: String
  public var courseTitle: String?
  public var createdAt: String
  public var id: String
  public var status: AnthropicBetaAcademyEnrollmentStatus
  public var kind: AnthropicBetaAcademyEnrollment.Kind
  public var updatedAt: String

  public init(
    actor: AnthropicBetaAcademyEnrollmentUserActor,
    courseId: String,
    createdAt: String,
    id: String,
    status: AnthropicBetaAcademyEnrollmentStatus,
    kind: AnthropicBetaAcademyEnrollment.Kind,
    updatedAt: String,
    badgeIssuedAt: String? = nil,
    courseTitle: String? = nil
  ) {
    self.actor = actor
    self.badgeIssuedAt = badgeIssuedAt
    self.courseId = courseId
    self.courseTitle = courseTitle
    self.createdAt = createdAt
    self.id = id
    self.status = status
    self.kind = kind
    self.updatedAt = updatedAt
  }

  enum CodingKeys: String, CodingKey {
    case actor
    case badgeIssuedAt = "badge_issued_at"
    case courseId = "course_id"
    case courseTitle = "course_title"
    case createdAt = "created_at"
    case id
    case status
    case kind = "type"
    case updatedAt = "updated_at"
  }

  public enum Kind: String, Codable, Hashable, Sendable {
    case academyEnrollment = "academy_enrollment"
  }
}
