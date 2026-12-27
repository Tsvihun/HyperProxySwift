//
//  AnthropicBetaAcademyEnrollmentStatus.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicBetaAcademyEnrollmentStatus: Codable, Sendable {
  case betaAcademyEnrollmentEnrolledStatus(AnthropicBetaAcademyEnrollmentEnrolledStatus)
  case betaAcademyEnrollmentInProgressStatus(AnthropicBetaAcademyEnrollmentInProgressStatus)
  case betaAcademyEnrollmentCompletedStatus(AnthropicBetaAcademyEnrollmentCompletedStatus)
  case betaAcademyEnrollmentWithdrawnStatus(AnthropicBetaAcademyEnrollmentWithdrawnStatus)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicBetaAcademyEnrollmentEnrolledStatus.self) {
      self = .betaAcademyEnrollmentEnrolledStatus(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaAcademyEnrollmentInProgressStatus.self) {
      self = .betaAcademyEnrollmentInProgressStatus(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaAcademyEnrollmentCompletedStatus.self) {
      self = .betaAcademyEnrollmentCompletedStatus(value)
      return
    }
    self = .betaAcademyEnrollmentWithdrawnStatus(
      try container.decode(AnthropicBetaAcademyEnrollmentWithdrawnStatus.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .betaAcademyEnrollmentEnrolledStatus(let value):
      try container.encode(value)
    case .betaAcademyEnrollmentInProgressStatus(let value):
      try container.encode(value)
    case .betaAcademyEnrollmentCompletedStatus(let value):
      try container.encode(value)
    case .betaAcademyEnrollmentWithdrawnStatus(let value):
      try container.encode(value)
    }
  }
}
