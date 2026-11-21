//
//  OpenAIOrganizationProjectCertificateDeactivationResponse.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct OpenAIOrganizationProjectCertificateDeactivationResponse: Codable, Sendable {
  public var data: [OpenAIOrganizationProjectCertificate]
  public var object: OpenAIOrganizationProjectCertificateDeactivationResponse.Object

  public init(
    data: [OpenAIOrganizationProjectCertificate],
    object: OpenAIOrganizationProjectCertificateDeactivationResponse.Object =
      .organizationProjectCertificateDeactivation
  ) {
    self.data = data
    self.object = object
  }

  enum CodingKeys: String, CodingKey {
    case data
    case object
  }

  public enum Object: String, Codable, Hashable,
    Sendable
  {
    case organizationProjectCertificateDeactivation =
      "organization.project.certificate.deactivation"
  }
}
