//
//  FireworksGetAccountAcceleratorUsageResponseAcceleratorUsageByType.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct FireworksGetAccountAcceleratorUsageResponseAcceleratorUsageByType: Codable, Sendable {
  public var acceleratorType: FireworksGatewayAcceleratorType?
  public var allocatedAcceleratorCount: String?
  public var downloadingModelAcceleratorCount: String?
  public var initializingAcceleratorCount: String?
  public var onDemandAllocatedAcceleratorCount: String?
  public var pendingAcceleratorCount: String?
  public var pendingSchedulingAcceleratorCount: String?
  public var readyAcceleratorCount: String?
  public var reservedAcceleratorCount: String?
  public var reservedAllocatedAcceleratorCount: String?

  public init(
    acceleratorType: FireworksGatewayAcceleratorType? = nil,
    allocatedAcceleratorCount: String? = nil,
    downloadingModelAcceleratorCount: String? = nil,
    initializingAcceleratorCount: String? = nil,
    onDemandAllocatedAcceleratorCount: String? = nil,
    pendingAcceleratorCount: String? = nil,
    pendingSchedulingAcceleratorCount: String? = nil,
    readyAcceleratorCount: String? = nil,
    reservedAcceleratorCount: String? = nil,
    reservedAllocatedAcceleratorCount: String? = nil
  ) {
    self.acceleratorType = acceleratorType
    self.allocatedAcceleratorCount = allocatedAcceleratorCount
    self.downloadingModelAcceleratorCount = downloadingModelAcceleratorCount
    self.initializingAcceleratorCount = initializingAcceleratorCount
    self.onDemandAllocatedAcceleratorCount = onDemandAllocatedAcceleratorCount
    self.pendingAcceleratorCount = pendingAcceleratorCount
    self.pendingSchedulingAcceleratorCount = pendingSchedulingAcceleratorCount
    self.readyAcceleratorCount = readyAcceleratorCount
    self.reservedAcceleratorCount = reservedAcceleratorCount
    self.reservedAllocatedAcceleratorCount = reservedAllocatedAcceleratorCount
  }

  enum CodingKeys: String, CodingKey {
    case acceleratorType
    case allocatedAcceleratorCount
    case downloadingModelAcceleratorCount
    case initializingAcceleratorCount
    case onDemandAllocatedAcceleratorCount
    case pendingAcceleratorCount
    case pendingSchedulingAcceleratorCount
    case readyAcceleratorCount
    case reservedAcceleratorCount
    case reservedAllocatedAcceleratorCount
  }
}
