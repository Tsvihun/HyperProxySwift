//
//  AnthropicErrorDetails.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public enum AnthropicErrorDetails: Codable, Sendable {
  case availableToolsLimitExceededErrorDetails(AnthropicAvailableToolsLimitExceededErrorDetails)
  case claudeCodeKeyCreatorNotMemberErrorDetails(AnthropicClaudeCodeKeyCreatorNotMemberErrorDetails)
  case claudeCodeVersionTooOldErrorDetails(AnthropicClaudeCodeVersionTooOldErrorDetails)
  case cmekKeyDisabledErrorDetails(AnthropicCMEKKeyDisabledErrorDetails)
  case cmekKeyNetworkBlockedErrorDetails(AnthropicCMEKKeyNetworkBlockedErrorDetails)
  case compactionBlockAmbiguousErrorDetails(AnthropicCompactionBlockAmbiguousErrorDetails)
  case compactionBlockMisplacedErrorDetails(AnthropicCompactionBlockMisplacedErrorDetails)
  case compactionContentMismatchErrorDetails(AnthropicCompactionContentMismatchErrorDetails)
  case compactionIncompleteTurnErrorDetails(AnthropicCompactionIncompleteTurnErrorDetails)
  case compactionNothingToSummarizeErrorDetails(AnthropicCompactionNothingToSummarizeErrorDetails)
  case compactionSignatureInvalidErrorDetails(AnthropicCompactionSignatureInvalidErrorDetails)
  case compactionTooManyToolReferencesErrorDetails(
    AnthropicCompactionTooManyToolReferencesErrorDetails)
  case compactionToolChangesMismatchErrorDetails(AnthropicCompactionToolChangesMismatchErrorDetails)
  case imageDimensionsTooLargeErrorDetails(AnthropicImageDimensionsTooLargeErrorDetails)
  case inferenceGeoRequiredErrorDetails(AnthropicInferenceGeoRequiredErrorDetails)
  case mediaDownloadFailedErrorDetails(AnthropicMediaDownloadFailedErrorDetails)
  case mediaProcessingFailedErrorDetails(AnthropicMediaProcessingFailedErrorDetails)
  case organizationOnHoldErrorDetails(AnthropicOrganizationOnHoldErrorDetails)
  case organizationURLFetchDisabledErrorDetails(AnthropicOrganizationURLFetchDisabledErrorDetails)
  case requestBodyEncodingInvalidErrorDetails(AnthropicRequestBodyEncodingInvalidErrorDetails)
  case requestBodyEncodingUnsupportedErrorDetails(
    AnthropicRequestBodyEncodingUnsupportedErrorDetails)
  case requestJSONValuesLimitExceededErrorDetails(
    AnthropicRequestJSONValuesLimitExceededErrorDetails)
  case threadAlreadyContinuedErrorDetails(AnthropicThreadAlreadyContinuedErrorDetails)
  case threadContinueInFlightErrorDetails(AnthropicThreadContinueInFlightErrorDetails)
  case threadFingerprintMismatchErrorDetails(AnthropicThreadFingerprintMismatchErrorDetails)
  case threadUnsupportedRequestErrorDetails(AnthropicThreadUnsupportedRequestErrorDetails)
  case toolNameConflictErrorDetails(AnthropicToolNameConflictErrorDetails)
  case toolReferenceUnresolvedErrorDetails(AnthropicToolReferenceUnresolvedErrorDetails)
  case userProfileRequiredErrorDetails(AnthropicUserProfileRequiredErrorDetails)
  case linkedOrganizationBillingUnavailableErrorDetails(
    AnthropicLinkedOrganizationBillingUnavailableErrorDetails)
  case linkedOrganizationSpendLimitReachedErrorDetails(
    AnthropicLinkedOrganizationSpendLimitReachedErrorDetails)
  case linkedBillingRequiredErrorDetails(AnthropicLinkedBillingRequiredErrorDetails)
  case userProfileBillingNotAuthorizedErrorDetails(
    AnthropicUserProfileBillingNotAuthorizedErrorDetails)
  case userProfileNotBillableErrorDetails(AnthropicUserProfileNotBillableErrorDetails)
  case threadNotFoundErrorDetails(AnthropicThreadNotFoundErrorDetails)
  case skillReadBlockedUndecryptableErrorDetails(AnthropicSkillReadBlockedUndecryptableErrorDetails)
  case requestBodyTooLargeAfterDecodingErrorDetails(
    AnthropicRequestBodyTooLargeAfterDecodingErrorDetails)
  case contractSpendLimitReachedErrorDetails(AnthropicContractSpendLimitReachedErrorDetails)
  case enforcedSpendLimitReachedErrorDetails(AnthropicEnforcedSpendLimitReachedErrorDetails)
  case rampLimitExceededErrorDetails(AnthropicRampLimitExceededErrorDetails)
  case cmekKeyUnreachableErrorDetails(AnthropicCMEKKeyUnreachableErrorDetails)
  case storageNotReadyErrorDetails(AnthropicStorageNotReadyErrorDetails)
  case compactionUnavailableErrorDetails(AnthropicCompactionUnavailableErrorDetails)
  case documentTextLimitExceededErrorDetails(AnthropicDocumentTextLimitExceededErrorDetails)
  case workspaceHumanReviewDisabledErrorDetails(AnthropicWorkspaceHumanReviewDisabledErrorDetails)
  case storageQuotaExceededErrorDetails(AnthropicStorageQuotaExceededErrorDetails)
  case fileNotDownloadableErrorDetails(AnthropicFileNotDownloadableErrorDetails)
  case fileExpiredErrorDetails(AnthropicFileExpiredErrorDetails)
  case cmekContextUnavailableErrorDetails(AnthropicCMEKContextUnavailableErrorDetails)
  case orgAPIKeyLimitExceededErrorDetails(AnthropicOrgAPIKeyLimitExceededErrorDetails)
  case workspaceAPIKeyLimitExceededErrorDetails(AnthropicWorkspaceAPIKeyLimitExceededErrorDetails)
  case apiKeyRequesterUnconfirmedErrorDetails(AnthropicAPIKeyRequesterUnconfirmedErrorDetails)
  case sandboxEgressRestrictedErrorDetails(AnthropicSandboxEgressRestrictedErrorDetails)
  case userProfileNotFoundErrorDetails(AnthropicUserProfileNotFoundErrorDetails)
  case externalKeyInWorkspacePolicyErrorDetails(AnthropicExternalKeyInWorkspacePolicyErrorDetails)
  case alreadyMemberErrorDetails(AnthropicAlreadyMemberErrorDetails)
  case cannotInviteEmailsWithUnverifiedDomainsErrorDetails(
    AnthropicCannotInviteEmailsWithUnverifiedDomainsErrorDetails)
  case emailDomainNotAllowedErrorDetails(AnthropicEmailDomainNotAllowedErrorDetails)
  case inviteAlreadyExistsErrorDetails(AnthropicInviteAlreadyExistsErrorDetails)
  case orgMemberLimitExceededErrorDetails(AnthropicOrgMemberLimitExceededErrorDetails)
  case rbacGroupGrantsOwnerAccessErrorDetails(AnthropicRBACGroupGrantsOwnerAccessErrorDetails)
  case rbacGroupOwnerAccessUnconfirmedErrorDetails(
    AnthropicRBACGroupOwnerAccessUnconfirmedErrorDetails)
  case cannotRemoveLastMemberErrorDetails(AnthropicCannotRemoveLastMemberErrorDetails)
  case concurrentMembershipChangeErrorDetails(AnthropicConcurrentMembershipChangeErrorDetails)
  case externalKeyValidationFailedErrorDetails(AnthropicExternalKeyValidationFailedErrorDetails)
  case externalKeyValidationTimedOutErrorDetails(AnthropicExternalKeyValidationTimedOutErrorDetails)
  case keyProfileMismatchErrorDetails(AnthropicKeyProfileMismatchErrorDetails)
  case workspacePolicyViolationErrorDetails(AnthropicWorkspacePolicyViolationErrorDetails)
  case externalKeyChangedErrorDetails(AnthropicExternalKeyChangedErrorDetails)
  case workspaceCreatedIncompleteErrorDetails(AnthropicWorkspaceCreatedIncompleteErrorDetails)
  case baaConfirmationRequiredErrorDetails(AnthropicBAAConfirmationRequiredErrorDetails)
  case storageProfileMismatchErrorDetails(AnthropicStorageProfileMismatchErrorDetails)
  case userProfileClearedErrorDetails(AnthropicUserProfileClearedErrorDetails)
  case changeOutcomeUnknownErrorDetails(AnthropicChangeOutcomeUnknownErrorDetails)
  case storageAttachedDuringArchiveErrorDetails(AnthropicStorageAttachedDuringArchiveErrorDetails)
  case workspaceMemberLimitExceededErrorDetails(AnthropicWorkspaceMemberLimitExceededErrorDetails)
  case complianceAPIInUseErrorDetails(AnthropicComplianceAPIInUseErrorDetails)
  case organizationTypeNotSupportedErrorDetails(AnthropicOrganizationTypeNotSupportedErrorDetails)
  case parentOrganizationRequiredErrorDetails(AnthropicParentOrganizationRequiredErrorDetails)
  case rbacRoleNotFoundErrorDetails(AnthropicRBACRoleNotFoundErrorDetails)
  case betaEnvironmentCreateDisabledErrorDetails(AnthropicBetaEnvironmentCreateDisabledErrorDetails)
  case betaEnvironmentArchivedErrorDetails(AnthropicBetaEnvironmentArchivedErrorDetails)
  case betaInvalidConfigTypeChangeErrorDetails(AnthropicBetaInvalidConfigTypeChangeErrorDetails)
  case betaEnvironmentUpdateDisabledErrorDetails(AnthropicBetaEnvironmentUpdateDisabledErrorDetails)
  case betaHeartbeatPreconditionFailedErrorDetails(
    AnthropicBetaHeartbeatPreconditionFailedErrorDetails)
  case betaInvalidMetadataErrorDetails(AnthropicBetaInvalidMetadataErrorDetails)
  case betaAuthorizationCheckUnavailableErrorDetails(
    AnthropicBetaAuthorizationCheckUnavailableErrorDetails)
  case betaEligibilityListNotFoundErrorDetails(AnthropicBetaEligibilityListNotFoundErrorDetails)
  case betaEligibilityListFileRetiredErrorDetails(
    AnthropicBetaEligibilityListFileRetiredErrorDetails)
  case betaGrantRequiredErrorDetails(AnthropicBetaGrantRequiredErrorDetails)
  case betaOrganizationNotEligibleErrorDetails(AnthropicBetaOrganizationNotEligibleErrorDetails)
  case betaProviderNotAllowedErrorDetails(AnthropicBetaProviderNotAllowedErrorDetails)
  case betaUnsupportedRegionErrorDetails(AnthropicBetaUnsupportedRegionErrorDetails)
  case betaStorageAlreadyRegisteredErrorDetails(AnthropicBetaStorageAlreadyRegisteredErrorDetails)
  case betaInvalidStorageArnErrorDetails(AnthropicBetaInvalidStorageARNErrorDetails)
  case betaExternalStorageInUseErrorDetails(AnthropicBetaExternalStorageInUseErrorDetails)
  case betaExternalStorageInWorkspacePolicyErrorDetails(
    AnthropicBetaExternalStorageInWorkspacePolicyErrorDetails)
  case betaStorageVerificationFailedErrorDetails(AnthropicBetaStorageVerificationFailedErrorDetails)
  case betaCmekNotApprovedErrorDetails(AnthropicBetaCMEKNotApprovedErrorDetails)
  case betaExternalKeyNotFoundErrorDetails(AnthropicBetaExternalKeyNotFoundErrorDetails)
  case betaExternalKeyProviderMismatchErrorDetails(
    AnthropicBetaExternalKeyProviderMismatchErrorDetails)
  case betaGcpProjectNotVerifiedErrorDetails(AnthropicBetaGCPProjectNotVerifiedErrorDetails)
  case betaRegionNotSupportedErrorDetails(AnthropicBetaRegionNotSupportedErrorDetails)
  case betaStorageNotApprovedErrorDetails(AnthropicBetaStorageNotApprovedErrorDetails)
  case betaGcpProjectControlledByAnotherOrganizationErrorDetails(
    AnthropicBetaGCPProjectControlledByAnotherOrganizationErrorDetails)
  case betaStorageInUseErrorDetails(AnthropicBetaStorageInUseErrorDetails)
  case betaCannotSignOutPrimaryOwnerErrorDetails(AnthropicBetaCannotSignOutPrimaryOwnerErrorDetails)
  case betaCannotSignOutSelfErrorDetails(AnthropicBetaCannotSignOutSelfErrorDetails)
  case betaOrganizationNotEnrolledInBetaErrorDetails(
    AnthropicBetaOrganizationNotEnrolledInBetaErrorDetails)
  case betaCannotSignOutManagedMemberErrorDetails(
    AnthropicBetaCannotSignOutManagedMemberErrorDetails)
  case betaCannotSignOutMembershipAdminErrorDetails(
    AnthropicBetaCannotSignOutMembershipAdminErrorDetails)
  case betaCannotSignOutOwnerErrorDetails(AnthropicBetaCannotSignOutOwnerErrorDetails)
  case betaCannotSignOutPrivilegedMemberErrorDetails(
    AnthropicBetaCannotSignOutPrivilegedMemberErrorDetails)
  case betaApprovalRequiredErrorDetails(AnthropicBetaApprovalRequiredErrorDetails)
  case betaExternalStorageNotAvailableErrorDetails(
    AnthropicBetaExternalStorageNotAvailableErrorDetails)
  case betaHumanReviewNotAvailableErrorDetails(AnthropicBetaHumanReviewNotAvailableErrorDetails)
  case betaHumanReviewOnWithExternalStorageErrorDetails(
    AnthropicBetaHumanReviewOnWithExternalStorageErrorDetails)
  case betaStorageCapacityReachedErrorDetails(AnthropicBetaStorageCapacityReachedErrorDetails)
  case betaStorageNotAttachableErrorDetails(AnthropicBetaStorageNotAttachableErrorDetails)
  case betaTranscriptsStorageRequiredErrorDetails(
    AnthropicBetaTranscriptsStorageRequiredErrorDetails)
  case betaStorageAttachLimitReachedErrorDetails(AnthropicBetaStorageAttachLimitReachedErrorDetails)
  case betaStorageProfileStillRequiredErrorDetails(
    AnthropicBetaStorageProfileStillRequiredErrorDetails)
  case betaStorageChangedConcurrentlyErrorDetails(
    AnthropicBetaStorageChangedConcurrentlyErrorDetails)
  case betaWorkspaceChangedConcurrentlyErrorDetails(
    AnthropicBetaWorkspaceChangedConcurrentlyErrorDetails)
  case betaIPNotInAllowedRangeErrorDetails(AnthropicBetaIPNotInAllowedRangeErrorDetails)
  case betaIPAllowlistCannotRemoveLastRangeErrorDetails(
    AnthropicBetaIPAllowlistCannotRemoveLastRangeErrorDetails)
  case betaIPAllowlistDuplicateRangeErrorDetails(AnthropicBetaIPAllowlistDuplicateRangeErrorDetails)
  case betaIPAllowlistRangeTooBroadErrorDetails(AnthropicBetaIPAllowlistRangeTooBroadErrorDetails)
  case betaIPAllowlistTooManyChangesErrorDetails(AnthropicBetaIPAllowlistTooManyChangesErrorDetails)
  case betaIPAllowlistTooManyRangesErrorDetails(AnthropicBetaIPAllowlistTooManyRangesErrorDetails)
  case betaIPAllowlistWouldLockOutErrorDetails(AnthropicBetaIPAllowlistWouldLockOutErrorDetails)
  case betaIPAllowlistChangesDisabledErrorDetails(
    AnthropicBetaIPAllowlistChangesDisabledErrorDetails)
  case betaIPAllowlistBusyErrorDetails(AnthropicBetaIPAllowlistBusyErrorDetails)
  case betaIPAllowlistVersionMismatchErrorDetails(
    AnthropicBetaIPAllowlistVersionMismatchErrorDetails)
  case betaReportPageTooLargeErrorDetails(AnthropicBetaReportPageTooLargeErrorDetails)
  case betaTooManyReportGroupsErrorDetails(AnthropicBetaTooManyReportGroupsErrorDetails)
  case betaSpendLimitsAdminAPIWritesNotEnabledErrorDetails(
    AnthropicBetaSpendLimitsAdminAPIWritesNotEnabledErrorDetails)
  case betaUnsupportedCharsetErrorDetails(AnthropicBetaUnsupportedCharsetErrorDetails)
  case betaPluginNameTakenErrorDetails(AnthropicBetaPluginNameTakenErrorDetails)
  case betaSkillNameTakenErrorDetails(AnthropicBetaSkillNameTakenErrorDetails)
  case betaRegistrationPendingErrorDetails(AnthropicBetaRegistrationPendingErrorDetails)
  case betaScanFailedErrorDetails(AnthropicBetaScanFailedErrorDetails)
  case betaScanPendingErrorDetails(AnthropicBetaScanPendingErrorDetails)
  case betaTooManyConnectorsErrorDetails(AnthropicBetaTooManyConnectorsErrorDetails)
  case betaTooManyConnectorRequestsErrorDetails(AnthropicBetaTooManyConnectorRequestsErrorDetails)
  case betaConnectorPreviouslyRemovedErrorDetails(
    AnthropicBetaConnectorPreviouslyRemovedErrorDetails)
  case betaConnectorRequestDeniedErrorDetails(AnthropicBetaConnectorRequestDeniedErrorDetails)
  case betaConnectorRequiresSetupErrorDetails(AnthropicBetaConnectorRequiresSetupErrorDetails)
  case betaConnectorUnavailableErrorDetails(AnthropicBetaConnectorUnavailableErrorDetails)
  case betaLegalAttestationRequiredErrorDetails(AnthropicBetaLegalAttestationRequiredErrorDetails)
  case betaBlockNotRemovedErrorDetails(AnthropicBetaBlockNotRemovedErrorDetails)
  case betaConnectorRequestApprovedErrorDetails(AnthropicBetaConnectorRequestApprovedErrorDetails)
  case betaBlockNotRecordedErrorDetails(AnthropicBetaBlockNotRecordedErrorDetails)
  case betaTagKeyNotListErrorDetails(AnthropicBetaTagKeyNotListErrorDetails)
  case betaInvalidTagValueErrorDetails(AnthropicBetaInvalidTagValueErrorDetails)
  case betaTagKeyArchivedErrorDetails(AnthropicBetaTagKeyArchivedErrorDetails)
  case betaTooManyListedTagValuesErrorDetails(AnthropicBetaTooManyListedTagValuesErrorDetails)
  case betaTagValueArchivedErrorDetails(AnthropicBetaTagValueArchivedErrorDetails)
  case betaTagValueNotOnListErrorDetails(AnthropicBetaTagValueNotOnListErrorDetails)
  case betaTooManyUnlistedTagValuesErrorDetails(AnthropicBetaTooManyUnlistedTagValuesErrorDetails)
  case betaUnknownTagKeyErrorDetails(AnthropicBetaUnknownTagKeyErrorDetails)
  case betaRequestBodyTimeoutErrorDetails(AnthropicBetaRequestBodyTimeoutErrorDetails)
  case betaSettingsDocumentLimitExceededErrorDetails(
    AnthropicBetaSettingsDocumentLimitExceededErrorDetails)
  case betaSettingsHistoryLimitExceededErrorDetails(
    AnthropicBetaSettingsHistoryLimitExceededErrorDetails)
  case betaCmekFeatureUnsupportedErrorDetails(AnthropicBetaCMEKFeatureUnsupportedErrorDetails)
  case betaRbacGroupManagedSettingsNotFoundErrorDetails(
    AnthropicBetaRBACGroupManagedSettingsNotFoundErrorDetails)
  case betaRbacGroupOrderLimitExceededErrorDetails(
    AnthropicBetaRBACGroupOrderLimitExceededErrorDetails)
  case betaRbacGroupNotFoundErrorDetails(AnthropicBetaRBACGroupNotFoundErrorDetails)
  case betaSlackChannelSetUpSettingsRefusedErrorDetails(
    AnthropicBetaSlackChannelSetUpSettingsRefusedErrorDetails)
  case betaAPIKeyScopeMissingErrorDetails(AnthropicBetaAPIKeyScopeMissingErrorDetails)
  case betaClaudeTagWritesNotEnabledErrorDetails(AnthropicBetaClaudeTagWritesNotEnabledErrorDetails)
  case betaComplianceConfigurationRestrictedErrorDetails(
    AnthropicBetaComplianceConfigurationRestrictedErrorDetails)
  case betaOrganizationLevelScopedAPIKeyRequiredErrorDetails(
    AnthropicBetaOrganizationLevelScopedAPIKeyRequiredErrorDetails)
  case betaEnvironmentNotFoundErrorDetails(AnthropicBetaEnvironmentNotFoundErrorDetails)
  case betaSlackChannelSetUpEnvironmentNotFoundErrorDetails(
    AnthropicBetaSlackChannelSetUpEnvironmentNotFoundErrorDetails)
  case betaSlackChannelSetUpSettingsConflictErrorDetails(
    AnthropicBetaSlackChannelSetUpSettingsConflictErrorDetails)
  case betaBundleAttachmentNotSupportedErrorDetails(
    AnthropicBetaBundleAttachmentNotSupportedErrorDetails)
  case betaBundleOnCallErrorDetails(AnthropicBetaBundleOnCallErrorDetails)
  case betaCmekNotRuledOutErrorDetails(AnthropicBetaCMEKNotRuledOutErrorDetails)
  case betaCmekOperationUnsupportedErrorDetails(AnthropicBetaCMEKOperationUnsupportedErrorDetails)
  case betaPluginLimitExceededErrorDetails(AnthropicBetaPluginLimitExceededErrorDetails)
  case betaPluginNotAvailableErrorDetails(AnthropicBetaPluginNotAvailableErrorDetails)
  case betaRemoteSessionsNotEnabledErrorDetails(AnthropicBetaRemoteSessionsNotEnabledErrorDetails)
  case betaRepositoryLimitExceededErrorDetails(AnthropicBetaRepositoryLimitExceededErrorDetails)
  case betaRepositoryNotAvailableErrorDetails(AnthropicBetaRepositoryNotAvailableErrorDetails)
  case betaRepositoryReadOnlyErrorDetails(AnthropicBetaRepositoryReadOnlyErrorDetails)
  case betaRepositoryRenamedErrorDetails(AnthropicBetaRepositoryRenamedErrorDetails)

  public init(from decoder: any Decoder) throws {
    let container = try decoder.singleValueContainer()
    if let value = try? container.decode(AnthropicAvailableToolsLimitExceededErrorDetails.self) {
      self = .availableToolsLimitExceededErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicClaudeCodeKeyCreatorNotMemberErrorDetails.self) {
      self = .claudeCodeKeyCreatorNotMemberErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicClaudeCodeVersionTooOldErrorDetails.self) {
      self = .claudeCodeVersionTooOldErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicCMEKKeyDisabledErrorDetails.self) {
      self = .cmekKeyDisabledErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicCMEKKeyNetworkBlockedErrorDetails.self) {
      self = .cmekKeyNetworkBlockedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicCompactionBlockAmbiguousErrorDetails.self) {
      self = .compactionBlockAmbiguousErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicCompactionBlockMisplacedErrorDetails.self) {
      self = .compactionBlockMisplacedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicCompactionContentMismatchErrorDetails.self) {
      self = .compactionContentMismatchErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicCompactionIncompleteTurnErrorDetails.self) {
      self = .compactionIncompleteTurnErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicCompactionNothingToSummarizeErrorDetails.self) {
      self = .compactionNothingToSummarizeErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicCompactionSignatureInvalidErrorDetails.self) {
      self = .compactionSignatureInvalidErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicCompactionTooManyToolReferencesErrorDetails.self)
    {
      self = .compactionTooManyToolReferencesErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicCompactionToolChangesMismatchErrorDetails.self) {
      self = .compactionToolChangesMismatchErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicImageDimensionsTooLargeErrorDetails.self) {
      self = .imageDimensionsTooLargeErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicInferenceGeoRequiredErrorDetails.self) {
      self = .inferenceGeoRequiredErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicMediaDownloadFailedErrorDetails.self) {
      self = .mediaDownloadFailedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicMediaProcessingFailedErrorDetails.self) {
      self = .mediaProcessingFailedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicOrganizationOnHoldErrorDetails.self) {
      self = .organizationOnHoldErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicOrganizationURLFetchDisabledErrorDetails.self) {
      self = .organizationURLFetchDisabledErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicRequestBodyEncodingInvalidErrorDetails.self) {
      self = .requestBodyEncodingInvalidErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicRequestBodyEncodingUnsupportedErrorDetails.self) {
      self = .requestBodyEncodingUnsupportedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicRequestJSONValuesLimitExceededErrorDetails.self) {
      self = .requestJSONValuesLimitExceededErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicThreadAlreadyContinuedErrorDetails.self) {
      self = .threadAlreadyContinuedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicThreadContinueInFlightErrorDetails.self) {
      self = .threadContinueInFlightErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicThreadFingerprintMismatchErrorDetails.self) {
      self = .threadFingerprintMismatchErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicThreadUnsupportedRequestErrorDetails.self) {
      self = .threadUnsupportedRequestErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicToolNameConflictErrorDetails.self) {
      self = .toolNameConflictErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicToolReferenceUnresolvedErrorDetails.self) {
      self = .toolReferenceUnresolvedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicUserProfileRequiredErrorDetails.self) {
      self = .userProfileRequiredErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicLinkedOrganizationBillingUnavailableErrorDetails.self)
    {
      self = .linkedOrganizationBillingUnavailableErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicLinkedOrganizationSpendLimitReachedErrorDetails.self)
    {
      self = .linkedOrganizationSpendLimitReachedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicLinkedBillingRequiredErrorDetails.self) {
      self = .linkedBillingRequiredErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicUserProfileBillingNotAuthorizedErrorDetails.self)
    {
      self = .userProfileBillingNotAuthorizedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicUserProfileNotBillableErrorDetails.self) {
      self = .userProfileNotBillableErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicThreadNotFoundErrorDetails.self) {
      self = .threadNotFoundErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicSkillReadBlockedUndecryptableErrorDetails.self) {
      self = .skillReadBlockedUndecryptableErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicRequestBodyTooLargeAfterDecodingErrorDetails.self)
    {
      self = .requestBodyTooLargeAfterDecodingErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicContractSpendLimitReachedErrorDetails.self) {
      self = .contractSpendLimitReachedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicEnforcedSpendLimitReachedErrorDetails.self) {
      self = .enforcedSpendLimitReachedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicRampLimitExceededErrorDetails.self) {
      self = .rampLimitExceededErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicCMEKKeyUnreachableErrorDetails.self) {
      self = .cmekKeyUnreachableErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicStorageNotReadyErrorDetails.self) {
      self = .storageNotReadyErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicCompactionUnavailableErrorDetails.self) {
      self = .compactionUnavailableErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicDocumentTextLimitExceededErrorDetails.self) {
      self = .documentTextLimitExceededErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicWorkspaceHumanReviewDisabledErrorDetails.self) {
      self = .workspaceHumanReviewDisabledErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicStorageQuotaExceededErrorDetails.self) {
      self = .storageQuotaExceededErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicFileNotDownloadableErrorDetails.self) {
      self = .fileNotDownloadableErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicFileExpiredErrorDetails.self) {
      self = .fileExpiredErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicCMEKContextUnavailableErrorDetails.self) {
      self = .cmekContextUnavailableErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicOrgAPIKeyLimitExceededErrorDetails.self) {
      self = .orgAPIKeyLimitExceededErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicWorkspaceAPIKeyLimitExceededErrorDetails.self) {
      self = .workspaceAPIKeyLimitExceededErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicAPIKeyRequesterUnconfirmedErrorDetails.self) {
      self = .apiKeyRequesterUnconfirmedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicSandboxEgressRestrictedErrorDetails.self) {
      self = .sandboxEgressRestrictedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicUserProfileNotFoundErrorDetails.self) {
      self = .userProfileNotFoundErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicExternalKeyInWorkspacePolicyErrorDetails.self) {
      self = .externalKeyInWorkspacePolicyErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicAlreadyMemberErrorDetails.self) {
      self = .alreadyMemberErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicCannotInviteEmailsWithUnverifiedDomainsErrorDetails.self)
    {
      self = .cannotInviteEmailsWithUnverifiedDomainsErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicEmailDomainNotAllowedErrorDetails.self) {
      self = .emailDomainNotAllowedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicInviteAlreadyExistsErrorDetails.self) {
      self = .inviteAlreadyExistsErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicOrgMemberLimitExceededErrorDetails.self) {
      self = .orgMemberLimitExceededErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicRBACGroupGrantsOwnerAccessErrorDetails.self) {
      self = .rbacGroupGrantsOwnerAccessErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicRBACGroupOwnerAccessUnconfirmedErrorDetails.self)
    {
      self = .rbacGroupOwnerAccessUnconfirmedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicCannotRemoveLastMemberErrorDetails.self) {
      self = .cannotRemoveLastMemberErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicConcurrentMembershipChangeErrorDetails.self) {
      self = .concurrentMembershipChangeErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicExternalKeyValidationFailedErrorDetails.self) {
      self = .externalKeyValidationFailedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicExternalKeyValidationTimedOutErrorDetails.self) {
      self = .externalKeyValidationTimedOutErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicKeyProfileMismatchErrorDetails.self) {
      self = .keyProfileMismatchErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicWorkspacePolicyViolationErrorDetails.self) {
      self = .workspacePolicyViolationErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicExternalKeyChangedErrorDetails.self) {
      self = .externalKeyChangedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicWorkspaceCreatedIncompleteErrorDetails.self) {
      self = .workspaceCreatedIncompleteErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBAAConfirmationRequiredErrorDetails.self) {
      self = .baaConfirmationRequiredErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicStorageProfileMismatchErrorDetails.self) {
      self = .storageProfileMismatchErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicUserProfileClearedErrorDetails.self) {
      self = .userProfileClearedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicChangeOutcomeUnknownErrorDetails.self) {
      self = .changeOutcomeUnknownErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicStorageAttachedDuringArchiveErrorDetails.self) {
      self = .storageAttachedDuringArchiveErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicWorkspaceMemberLimitExceededErrorDetails.self) {
      self = .workspaceMemberLimitExceededErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicComplianceAPIInUseErrorDetails.self) {
      self = .complianceAPIInUseErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicOrganizationTypeNotSupportedErrorDetails.self) {
      self = .organizationTypeNotSupportedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicParentOrganizationRequiredErrorDetails.self) {
      self = .parentOrganizationRequiredErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicRBACRoleNotFoundErrorDetails.self) {
      self = .rbacRoleNotFoundErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaEnvironmentCreateDisabledErrorDetails.self) {
      self = .betaEnvironmentCreateDisabledErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaEnvironmentArchivedErrorDetails.self) {
      self = .betaEnvironmentArchivedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaInvalidConfigTypeChangeErrorDetails.self) {
      self = .betaInvalidConfigTypeChangeErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaEnvironmentUpdateDisabledErrorDetails.self) {
      self = .betaEnvironmentUpdateDisabledErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaHeartbeatPreconditionFailedErrorDetails.self)
    {
      self = .betaHeartbeatPreconditionFailedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaInvalidMetadataErrorDetails.self) {
      self = .betaInvalidMetadataErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaAuthorizationCheckUnavailableErrorDetails.self)
    {
      self = .betaAuthorizationCheckUnavailableErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaEligibilityListNotFoundErrorDetails.self) {
      self = .betaEligibilityListNotFoundErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaEligibilityListFileRetiredErrorDetails.self) {
      self = .betaEligibilityListFileRetiredErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGrantRequiredErrorDetails.self) {
      self = .betaGrantRequiredErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaOrganizationNotEligibleErrorDetails.self) {
      self = .betaOrganizationNotEligibleErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaProviderNotAllowedErrorDetails.self) {
      self = .betaProviderNotAllowedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaUnsupportedRegionErrorDetails.self) {
      self = .betaUnsupportedRegionErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaStorageAlreadyRegisteredErrorDetails.self) {
      self = .betaStorageAlreadyRegisteredErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaInvalidStorageARNErrorDetails.self) {
      self = .betaInvalidStorageArnErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaExternalStorageInUseErrorDetails.self) {
      self = .betaExternalStorageInUseErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaExternalStorageInWorkspacePolicyErrorDetails.self)
    {
      self = .betaExternalStorageInWorkspacePolicyErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaStorageVerificationFailedErrorDetails.self) {
      self = .betaStorageVerificationFailedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaCMEKNotApprovedErrorDetails.self) {
      self = .betaCmekNotApprovedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaExternalKeyNotFoundErrorDetails.self) {
      self = .betaExternalKeyNotFoundErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaExternalKeyProviderMismatchErrorDetails.self)
    {
      self = .betaExternalKeyProviderMismatchErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaGCPProjectNotVerifiedErrorDetails.self) {
      self = .betaGcpProjectNotVerifiedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaRegionNotSupportedErrorDetails.self) {
      self = .betaRegionNotSupportedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaStorageNotApprovedErrorDetails.self) {
      self = .betaStorageNotApprovedErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaGCPProjectControlledByAnotherOrganizationErrorDetails.self)
    {
      self = .betaGcpProjectControlledByAnotherOrganizationErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaStorageInUseErrorDetails.self) {
      self = .betaStorageInUseErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaCannotSignOutPrimaryOwnerErrorDetails.self) {
      self = .betaCannotSignOutPrimaryOwnerErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaCannotSignOutSelfErrorDetails.self) {
      self = .betaCannotSignOutSelfErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaOrganizationNotEnrolledInBetaErrorDetails.self)
    {
      self = .betaOrganizationNotEnrolledInBetaErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaCannotSignOutManagedMemberErrorDetails.self) {
      self = .betaCannotSignOutManagedMemberErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaCannotSignOutMembershipAdminErrorDetails.self)
    {
      self = .betaCannotSignOutMembershipAdminErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaCannotSignOutOwnerErrorDetails.self) {
      self = .betaCannotSignOutOwnerErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaCannotSignOutPrivilegedMemberErrorDetails.self)
    {
      self = .betaCannotSignOutPrivilegedMemberErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaApprovalRequiredErrorDetails.self) {
      self = .betaApprovalRequiredErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaExternalStorageNotAvailableErrorDetails.self)
    {
      self = .betaExternalStorageNotAvailableErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaHumanReviewNotAvailableErrorDetails.self) {
      self = .betaHumanReviewNotAvailableErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaHumanReviewOnWithExternalStorageErrorDetails.self)
    {
      self = .betaHumanReviewOnWithExternalStorageErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaStorageCapacityReachedErrorDetails.self) {
      self = .betaStorageCapacityReachedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaStorageNotAttachableErrorDetails.self) {
      self = .betaStorageNotAttachableErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaTranscriptsStorageRequiredErrorDetails.self) {
      self = .betaTranscriptsStorageRequiredErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaStorageAttachLimitReachedErrorDetails.self) {
      self = .betaStorageAttachLimitReachedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaStorageProfileStillRequiredErrorDetails.self)
    {
      self = .betaStorageProfileStillRequiredErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaStorageChangedConcurrentlyErrorDetails.self) {
      self = .betaStorageChangedConcurrentlyErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaWorkspaceChangedConcurrentlyErrorDetails.self)
    {
      self = .betaWorkspaceChangedConcurrentlyErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaIPNotInAllowedRangeErrorDetails.self) {
      self = .betaIPNotInAllowedRangeErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaIPAllowlistCannotRemoveLastRangeErrorDetails.self)
    {
      self = .betaIPAllowlistCannotRemoveLastRangeErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaIPAllowlistDuplicateRangeErrorDetails.self) {
      self = .betaIPAllowlistDuplicateRangeErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaIPAllowlistRangeTooBroadErrorDetails.self) {
      self = .betaIPAllowlistRangeTooBroadErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaIPAllowlistTooManyChangesErrorDetails.self) {
      self = .betaIPAllowlistTooManyChangesErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaIPAllowlistTooManyRangesErrorDetails.self) {
      self = .betaIPAllowlistTooManyRangesErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaIPAllowlistWouldLockOutErrorDetails.self) {
      self = .betaIPAllowlistWouldLockOutErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaIPAllowlistChangesDisabledErrorDetails.self) {
      self = .betaIPAllowlistChangesDisabledErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaIPAllowlistBusyErrorDetails.self) {
      self = .betaIPAllowlistBusyErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaIPAllowlistVersionMismatchErrorDetails.self) {
      self = .betaIPAllowlistVersionMismatchErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaReportPageTooLargeErrorDetails.self) {
      self = .betaReportPageTooLargeErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaTooManyReportGroupsErrorDetails.self) {
      self = .betaTooManyReportGroupsErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaSpendLimitsAdminAPIWritesNotEnabledErrorDetails.self)
    {
      self = .betaSpendLimitsAdminAPIWritesNotEnabledErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaUnsupportedCharsetErrorDetails.self) {
      self = .betaUnsupportedCharsetErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaPluginNameTakenErrorDetails.self) {
      self = .betaPluginNameTakenErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaSkillNameTakenErrorDetails.self) {
      self = .betaSkillNameTakenErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaRegistrationPendingErrorDetails.self) {
      self = .betaRegistrationPendingErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaScanFailedErrorDetails.self) {
      self = .betaScanFailedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaScanPendingErrorDetails.self) {
      self = .betaScanPendingErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaTooManyConnectorsErrorDetails.self) {
      self = .betaTooManyConnectorsErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaTooManyConnectorRequestsErrorDetails.self) {
      self = .betaTooManyConnectorRequestsErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaConnectorPreviouslyRemovedErrorDetails.self) {
      self = .betaConnectorPreviouslyRemovedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaConnectorRequestDeniedErrorDetails.self) {
      self = .betaConnectorRequestDeniedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaConnectorRequiresSetupErrorDetails.self) {
      self = .betaConnectorRequiresSetupErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaConnectorUnavailableErrorDetails.self) {
      self = .betaConnectorUnavailableErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaLegalAttestationRequiredErrorDetails.self) {
      self = .betaLegalAttestationRequiredErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaBlockNotRemovedErrorDetails.self) {
      self = .betaBlockNotRemovedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaConnectorRequestApprovedErrorDetails.self) {
      self = .betaConnectorRequestApprovedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaBlockNotRecordedErrorDetails.self) {
      self = .betaBlockNotRecordedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaTagKeyNotListErrorDetails.self) {
      self = .betaTagKeyNotListErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaInvalidTagValueErrorDetails.self) {
      self = .betaInvalidTagValueErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaTagKeyArchivedErrorDetails.self) {
      self = .betaTagKeyArchivedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaTooManyListedTagValuesErrorDetails.self) {
      self = .betaTooManyListedTagValuesErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaTagValueArchivedErrorDetails.self) {
      self = .betaTagValueArchivedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaTagValueNotOnListErrorDetails.self) {
      self = .betaTagValueNotOnListErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaTooManyUnlistedTagValuesErrorDetails.self) {
      self = .betaTooManyUnlistedTagValuesErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaUnknownTagKeyErrorDetails.self) {
      self = .betaUnknownTagKeyErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaRequestBodyTimeoutErrorDetails.self) {
      self = .betaRequestBodyTimeoutErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaSettingsDocumentLimitExceededErrorDetails.self)
    {
      self = .betaSettingsDocumentLimitExceededErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaSettingsHistoryLimitExceededErrorDetails.self)
    {
      self = .betaSettingsHistoryLimitExceededErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaCMEKFeatureUnsupportedErrorDetails.self) {
      self = .betaCmekFeatureUnsupportedErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaRBACGroupManagedSettingsNotFoundErrorDetails.self)
    {
      self = .betaRbacGroupManagedSettingsNotFoundErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaRBACGroupOrderLimitExceededErrorDetails.self)
    {
      self = .betaRbacGroupOrderLimitExceededErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaRBACGroupNotFoundErrorDetails.self) {
      self = .betaRbacGroupNotFoundErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaSlackChannelSetUpSettingsRefusedErrorDetails.self)
    {
      self = .betaSlackChannelSetUpSettingsRefusedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaAPIKeyScopeMissingErrorDetails.self) {
      self = .betaAPIKeyScopeMissingErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaClaudeTagWritesNotEnabledErrorDetails.self) {
      self = .betaClaudeTagWritesNotEnabledErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaComplianceConfigurationRestrictedErrorDetails.self)
    {
      self = .betaComplianceConfigurationRestrictedErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaOrganizationLevelScopedAPIKeyRequiredErrorDetails.self)
    {
      self = .betaOrganizationLevelScopedAPIKeyRequiredErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaEnvironmentNotFoundErrorDetails.self) {
      self = .betaEnvironmentNotFoundErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaSlackChannelSetUpEnvironmentNotFoundErrorDetails.self)
    {
      self = .betaSlackChannelSetUpEnvironmentNotFoundErrorDetails(value)
      return
    }
    if let value = try? container.decode(
      AnthropicBetaSlackChannelSetUpSettingsConflictErrorDetails.self)
    {
      self = .betaSlackChannelSetUpSettingsConflictErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaBundleAttachmentNotSupportedErrorDetails.self)
    {
      self = .betaBundleAttachmentNotSupportedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaBundleOnCallErrorDetails.self) {
      self = .betaBundleOnCallErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaCMEKNotRuledOutErrorDetails.self) {
      self = .betaCmekNotRuledOutErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaCMEKOperationUnsupportedErrorDetails.self) {
      self = .betaCmekOperationUnsupportedErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaPluginLimitExceededErrorDetails.self) {
      self = .betaPluginLimitExceededErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaPluginNotAvailableErrorDetails.self) {
      self = .betaPluginNotAvailableErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaRemoteSessionsNotEnabledErrorDetails.self) {
      self = .betaRemoteSessionsNotEnabledErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaRepositoryLimitExceededErrorDetails.self) {
      self = .betaRepositoryLimitExceededErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaRepositoryNotAvailableErrorDetails.self) {
      self = .betaRepositoryNotAvailableErrorDetails(value)
      return
    }
    if let value = try? container.decode(AnthropicBetaRepositoryReadOnlyErrorDetails.self) {
      self = .betaRepositoryReadOnlyErrorDetails(value)
      return
    }
    self = .betaRepositoryRenamedErrorDetails(
      try container.decode(AnthropicBetaRepositoryRenamedErrorDetails.self))
  }

  public func encode(to encoder: any Encoder) throws {
    var container = encoder.singleValueContainer()
    switch self {
    case .availableToolsLimitExceededErrorDetails(let value):
      try container.encode(value)
    case .claudeCodeKeyCreatorNotMemberErrorDetails(let value):
      try container.encode(value)
    case .claudeCodeVersionTooOldErrorDetails(let value):
      try container.encode(value)
    case .cmekKeyDisabledErrorDetails(let value):
      try container.encode(value)
    case .cmekKeyNetworkBlockedErrorDetails(let value):
      try container.encode(value)
    case .compactionBlockAmbiguousErrorDetails(let value):
      try container.encode(value)
    case .compactionBlockMisplacedErrorDetails(let value):
      try container.encode(value)
    case .compactionContentMismatchErrorDetails(let value):
      try container.encode(value)
    case .compactionIncompleteTurnErrorDetails(let value):
      try container.encode(value)
    case .compactionNothingToSummarizeErrorDetails(let value):
      try container.encode(value)
    case .compactionSignatureInvalidErrorDetails(let value):
      try container.encode(value)
    case .compactionTooManyToolReferencesErrorDetails(let value):
      try container.encode(value)
    case .compactionToolChangesMismatchErrorDetails(let value):
      try container.encode(value)
    case .imageDimensionsTooLargeErrorDetails(let value):
      try container.encode(value)
    case .inferenceGeoRequiredErrorDetails(let value):
      try container.encode(value)
    case .mediaDownloadFailedErrorDetails(let value):
      try container.encode(value)
    case .mediaProcessingFailedErrorDetails(let value):
      try container.encode(value)
    case .organizationOnHoldErrorDetails(let value):
      try container.encode(value)
    case .organizationURLFetchDisabledErrorDetails(let value):
      try container.encode(value)
    case .requestBodyEncodingInvalidErrorDetails(let value):
      try container.encode(value)
    case .requestBodyEncodingUnsupportedErrorDetails(let value):
      try container.encode(value)
    case .requestJSONValuesLimitExceededErrorDetails(let value):
      try container.encode(value)
    case .threadAlreadyContinuedErrorDetails(let value):
      try container.encode(value)
    case .threadContinueInFlightErrorDetails(let value):
      try container.encode(value)
    case .threadFingerprintMismatchErrorDetails(let value):
      try container.encode(value)
    case .threadUnsupportedRequestErrorDetails(let value):
      try container.encode(value)
    case .toolNameConflictErrorDetails(let value):
      try container.encode(value)
    case .toolReferenceUnresolvedErrorDetails(let value):
      try container.encode(value)
    case .userProfileRequiredErrorDetails(let value):
      try container.encode(value)
    case .linkedOrganizationBillingUnavailableErrorDetails(let value):
      try container.encode(value)
    case .linkedOrganizationSpendLimitReachedErrorDetails(let value):
      try container.encode(value)
    case .linkedBillingRequiredErrorDetails(let value):
      try container.encode(value)
    case .userProfileBillingNotAuthorizedErrorDetails(let value):
      try container.encode(value)
    case .userProfileNotBillableErrorDetails(let value):
      try container.encode(value)
    case .threadNotFoundErrorDetails(let value):
      try container.encode(value)
    case .skillReadBlockedUndecryptableErrorDetails(let value):
      try container.encode(value)
    case .requestBodyTooLargeAfterDecodingErrorDetails(let value):
      try container.encode(value)
    case .contractSpendLimitReachedErrorDetails(let value):
      try container.encode(value)
    case .enforcedSpendLimitReachedErrorDetails(let value):
      try container.encode(value)
    case .rampLimitExceededErrorDetails(let value):
      try container.encode(value)
    case .cmekKeyUnreachableErrorDetails(let value):
      try container.encode(value)
    case .storageNotReadyErrorDetails(let value):
      try container.encode(value)
    case .compactionUnavailableErrorDetails(let value):
      try container.encode(value)
    case .documentTextLimitExceededErrorDetails(let value):
      try container.encode(value)
    case .workspaceHumanReviewDisabledErrorDetails(let value):
      try container.encode(value)
    case .storageQuotaExceededErrorDetails(let value):
      try container.encode(value)
    case .fileNotDownloadableErrorDetails(let value):
      try container.encode(value)
    case .fileExpiredErrorDetails(let value):
      try container.encode(value)
    case .cmekContextUnavailableErrorDetails(let value):
      try container.encode(value)
    case .orgAPIKeyLimitExceededErrorDetails(let value):
      try container.encode(value)
    case .workspaceAPIKeyLimitExceededErrorDetails(let value):
      try container.encode(value)
    case .apiKeyRequesterUnconfirmedErrorDetails(let value):
      try container.encode(value)
    case .sandboxEgressRestrictedErrorDetails(let value):
      try container.encode(value)
    case .userProfileNotFoundErrorDetails(let value):
      try container.encode(value)
    case .externalKeyInWorkspacePolicyErrorDetails(let value):
      try container.encode(value)
    case .alreadyMemberErrorDetails(let value):
      try container.encode(value)
    case .cannotInviteEmailsWithUnverifiedDomainsErrorDetails(let value):
      try container.encode(value)
    case .emailDomainNotAllowedErrorDetails(let value):
      try container.encode(value)
    case .inviteAlreadyExistsErrorDetails(let value):
      try container.encode(value)
    case .orgMemberLimitExceededErrorDetails(let value):
      try container.encode(value)
    case .rbacGroupGrantsOwnerAccessErrorDetails(let value):
      try container.encode(value)
    case .rbacGroupOwnerAccessUnconfirmedErrorDetails(let value):
      try container.encode(value)
    case .cannotRemoveLastMemberErrorDetails(let value):
      try container.encode(value)
    case .concurrentMembershipChangeErrorDetails(let value):
      try container.encode(value)
    case .externalKeyValidationFailedErrorDetails(let value):
      try container.encode(value)
    case .externalKeyValidationTimedOutErrorDetails(let value):
      try container.encode(value)
    case .keyProfileMismatchErrorDetails(let value):
      try container.encode(value)
    case .workspacePolicyViolationErrorDetails(let value):
      try container.encode(value)
    case .externalKeyChangedErrorDetails(let value):
      try container.encode(value)
    case .workspaceCreatedIncompleteErrorDetails(let value):
      try container.encode(value)
    case .baaConfirmationRequiredErrorDetails(let value):
      try container.encode(value)
    case .storageProfileMismatchErrorDetails(let value):
      try container.encode(value)
    case .userProfileClearedErrorDetails(let value):
      try container.encode(value)
    case .changeOutcomeUnknownErrorDetails(let value):
      try container.encode(value)
    case .storageAttachedDuringArchiveErrorDetails(let value):
      try container.encode(value)
    case .workspaceMemberLimitExceededErrorDetails(let value):
      try container.encode(value)
    case .complianceAPIInUseErrorDetails(let value):
      try container.encode(value)
    case .organizationTypeNotSupportedErrorDetails(let value):
      try container.encode(value)
    case .parentOrganizationRequiredErrorDetails(let value):
      try container.encode(value)
    case .rbacRoleNotFoundErrorDetails(let value):
      try container.encode(value)
    case .betaEnvironmentCreateDisabledErrorDetails(let value):
      try container.encode(value)
    case .betaEnvironmentArchivedErrorDetails(let value):
      try container.encode(value)
    case .betaInvalidConfigTypeChangeErrorDetails(let value):
      try container.encode(value)
    case .betaEnvironmentUpdateDisabledErrorDetails(let value):
      try container.encode(value)
    case .betaHeartbeatPreconditionFailedErrorDetails(let value):
      try container.encode(value)
    case .betaInvalidMetadataErrorDetails(let value):
      try container.encode(value)
    case .betaAuthorizationCheckUnavailableErrorDetails(let value):
      try container.encode(value)
    case .betaEligibilityListNotFoundErrorDetails(let value):
      try container.encode(value)
    case .betaEligibilityListFileRetiredErrorDetails(let value):
      try container.encode(value)
    case .betaGrantRequiredErrorDetails(let value):
      try container.encode(value)
    case .betaOrganizationNotEligibleErrorDetails(let value):
      try container.encode(value)
    case .betaProviderNotAllowedErrorDetails(let value):
      try container.encode(value)
    case .betaUnsupportedRegionErrorDetails(let value):
      try container.encode(value)
    case .betaStorageAlreadyRegisteredErrorDetails(let value):
      try container.encode(value)
    case .betaInvalidStorageArnErrorDetails(let value):
      try container.encode(value)
    case .betaExternalStorageInUseErrorDetails(let value):
      try container.encode(value)
    case .betaExternalStorageInWorkspacePolicyErrorDetails(let value):
      try container.encode(value)
    case .betaStorageVerificationFailedErrorDetails(let value):
      try container.encode(value)
    case .betaCmekNotApprovedErrorDetails(let value):
      try container.encode(value)
    case .betaExternalKeyNotFoundErrorDetails(let value):
      try container.encode(value)
    case .betaExternalKeyProviderMismatchErrorDetails(let value):
      try container.encode(value)
    case .betaGcpProjectNotVerifiedErrorDetails(let value):
      try container.encode(value)
    case .betaRegionNotSupportedErrorDetails(let value):
      try container.encode(value)
    case .betaStorageNotApprovedErrorDetails(let value):
      try container.encode(value)
    case .betaGcpProjectControlledByAnotherOrganizationErrorDetails(let value):
      try container.encode(value)
    case .betaStorageInUseErrorDetails(let value):
      try container.encode(value)
    case .betaCannotSignOutPrimaryOwnerErrorDetails(let value):
      try container.encode(value)
    case .betaCannotSignOutSelfErrorDetails(let value):
      try container.encode(value)
    case .betaOrganizationNotEnrolledInBetaErrorDetails(let value):
      try container.encode(value)
    case .betaCannotSignOutManagedMemberErrorDetails(let value):
      try container.encode(value)
    case .betaCannotSignOutMembershipAdminErrorDetails(let value):
      try container.encode(value)
    case .betaCannotSignOutOwnerErrorDetails(let value):
      try container.encode(value)
    case .betaCannotSignOutPrivilegedMemberErrorDetails(let value):
      try container.encode(value)
    case .betaApprovalRequiredErrorDetails(let value):
      try container.encode(value)
    case .betaExternalStorageNotAvailableErrorDetails(let value):
      try container.encode(value)
    case .betaHumanReviewNotAvailableErrorDetails(let value):
      try container.encode(value)
    case .betaHumanReviewOnWithExternalStorageErrorDetails(let value):
      try container.encode(value)
    case .betaStorageCapacityReachedErrorDetails(let value):
      try container.encode(value)
    case .betaStorageNotAttachableErrorDetails(let value):
      try container.encode(value)
    case .betaTranscriptsStorageRequiredErrorDetails(let value):
      try container.encode(value)
    case .betaStorageAttachLimitReachedErrorDetails(let value):
      try container.encode(value)
    case .betaStorageProfileStillRequiredErrorDetails(let value):
      try container.encode(value)
    case .betaStorageChangedConcurrentlyErrorDetails(let value):
      try container.encode(value)
    case .betaWorkspaceChangedConcurrentlyErrorDetails(let value):
      try container.encode(value)
    case .betaIPNotInAllowedRangeErrorDetails(let value):
      try container.encode(value)
    case .betaIPAllowlistCannotRemoveLastRangeErrorDetails(let value):
      try container.encode(value)
    case .betaIPAllowlistDuplicateRangeErrorDetails(let value):
      try container.encode(value)
    case .betaIPAllowlistRangeTooBroadErrorDetails(let value):
      try container.encode(value)
    case .betaIPAllowlistTooManyChangesErrorDetails(let value):
      try container.encode(value)
    case .betaIPAllowlistTooManyRangesErrorDetails(let value):
      try container.encode(value)
    case .betaIPAllowlistWouldLockOutErrorDetails(let value):
      try container.encode(value)
    case .betaIPAllowlistChangesDisabledErrorDetails(let value):
      try container.encode(value)
    case .betaIPAllowlistBusyErrorDetails(let value):
      try container.encode(value)
    case .betaIPAllowlistVersionMismatchErrorDetails(let value):
      try container.encode(value)
    case .betaReportPageTooLargeErrorDetails(let value):
      try container.encode(value)
    case .betaTooManyReportGroupsErrorDetails(let value):
      try container.encode(value)
    case .betaSpendLimitsAdminAPIWritesNotEnabledErrorDetails(let value):
      try container.encode(value)
    case .betaUnsupportedCharsetErrorDetails(let value):
      try container.encode(value)
    case .betaPluginNameTakenErrorDetails(let value):
      try container.encode(value)
    case .betaSkillNameTakenErrorDetails(let value):
      try container.encode(value)
    case .betaRegistrationPendingErrorDetails(let value):
      try container.encode(value)
    case .betaScanFailedErrorDetails(let value):
      try container.encode(value)
    case .betaScanPendingErrorDetails(let value):
      try container.encode(value)
    case .betaTooManyConnectorsErrorDetails(let value):
      try container.encode(value)
    case .betaTooManyConnectorRequestsErrorDetails(let value):
      try container.encode(value)
    case .betaConnectorPreviouslyRemovedErrorDetails(let value):
      try container.encode(value)
    case .betaConnectorRequestDeniedErrorDetails(let value):
      try container.encode(value)
    case .betaConnectorRequiresSetupErrorDetails(let value):
      try container.encode(value)
    case .betaConnectorUnavailableErrorDetails(let value):
      try container.encode(value)
    case .betaLegalAttestationRequiredErrorDetails(let value):
      try container.encode(value)
    case .betaBlockNotRemovedErrorDetails(let value):
      try container.encode(value)
    case .betaConnectorRequestApprovedErrorDetails(let value):
      try container.encode(value)
    case .betaBlockNotRecordedErrorDetails(let value):
      try container.encode(value)
    case .betaTagKeyNotListErrorDetails(let value):
      try container.encode(value)
    case .betaInvalidTagValueErrorDetails(let value):
      try container.encode(value)
    case .betaTagKeyArchivedErrorDetails(let value):
      try container.encode(value)
    case .betaTooManyListedTagValuesErrorDetails(let value):
      try container.encode(value)
    case .betaTagValueArchivedErrorDetails(let value):
      try container.encode(value)
    case .betaTagValueNotOnListErrorDetails(let value):
      try container.encode(value)
    case .betaTooManyUnlistedTagValuesErrorDetails(let value):
      try container.encode(value)
    case .betaUnknownTagKeyErrorDetails(let value):
      try container.encode(value)
    case .betaRequestBodyTimeoutErrorDetails(let value):
      try container.encode(value)
    case .betaSettingsDocumentLimitExceededErrorDetails(let value):
      try container.encode(value)
    case .betaSettingsHistoryLimitExceededErrorDetails(let value):
      try container.encode(value)
    case .betaCmekFeatureUnsupportedErrorDetails(let value):
      try container.encode(value)
    case .betaRbacGroupManagedSettingsNotFoundErrorDetails(let value):
      try container.encode(value)
    case .betaRbacGroupOrderLimitExceededErrorDetails(let value):
      try container.encode(value)
    case .betaRbacGroupNotFoundErrorDetails(let value):
      try container.encode(value)
    case .betaSlackChannelSetUpSettingsRefusedErrorDetails(let value):
      try container.encode(value)
    case .betaAPIKeyScopeMissingErrorDetails(let value):
      try container.encode(value)
    case .betaClaudeTagWritesNotEnabledErrorDetails(let value):
      try container.encode(value)
    case .betaComplianceConfigurationRestrictedErrorDetails(let value):
      try container.encode(value)
    case .betaOrganizationLevelScopedAPIKeyRequiredErrorDetails(let value):
      try container.encode(value)
    case .betaEnvironmentNotFoundErrorDetails(let value):
      try container.encode(value)
    case .betaSlackChannelSetUpEnvironmentNotFoundErrorDetails(let value):
      try container.encode(value)
    case .betaSlackChannelSetUpSettingsConflictErrorDetails(let value):
      try container.encode(value)
    case .betaBundleAttachmentNotSupportedErrorDetails(let value):
      try container.encode(value)
    case .betaBundleOnCallErrorDetails(let value):
      try container.encode(value)
    case .betaCmekNotRuledOutErrorDetails(let value):
      try container.encode(value)
    case .betaCmekOperationUnsupportedErrorDetails(let value):
      try container.encode(value)
    case .betaPluginLimitExceededErrorDetails(let value):
      try container.encode(value)
    case .betaPluginNotAvailableErrorDetails(let value):
      try container.encode(value)
    case .betaRemoteSessionsNotEnabledErrorDetails(let value):
      try container.encode(value)
    case .betaRepositoryLimitExceededErrorDetails(let value):
      try container.encode(value)
    case .betaRepositoryNotAvailableErrorDetails(let value):
      try container.encode(value)
    case .betaRepositoryReadOnlyErrorDetails(let value):
      try container.encode(value)
    case .betaRepositoryRenamedErrorDetails(let value):
      try container.encode(value)
    }
  }
}
