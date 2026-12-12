//
//  FireworksUploadProviderKeyRequestAwsIamRole.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksUploadProviderKeyRequestAwsIamRole: Codable, Sendable {
  public var roleArn: String

  public init(
    roleArn: String
  ) {
    self.roleArn = roleArn
  }

  enum CodingKeys: String, CodingKey {
    case roleArn
  }
}
