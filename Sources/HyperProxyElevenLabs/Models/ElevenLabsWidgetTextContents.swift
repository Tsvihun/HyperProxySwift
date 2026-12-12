//
//  ElevenLabsWidgetTextContents.swift
//  HyperProxySwift
//
//  Created by HyperProxy on 13.09.2026.
//  Copyright © 2026 HyperProxy. All rights reserved.
//
// Maintainer-generated release artifact. Do not edit by hand.

import Foundation
import HyperProxyCore

public struct ElevenLabsWidgetTextContents: Codable, Sendable {
  public var acceptTerms: String?
  public var agentDone: String?
  public var agentEndedConversation: String?
  public var agentError: String?
  public var agentWorking: String?
  public var attachFile: String?
  public var cancelEndConfirmation: String?
  public var carouselNext: String?
  public var carouselPrevious: String?
  public var changeLanguage: String?
  public var chattingStatus: String?
  public var collapse: String?
  public var collapseWidget: String?
  public var connectingStatus: String?
  public var conversationId: String?
  public var copied: String?
  public var copyValue: String?
  public var copyId: String?
  public var dismiss: String?
  public var dismissTerms: String?
  public var download: String?
  public var endCall: String?
  public var endCallConfirm: String?
  public var endCallConfirmationDescription: String?
  public var endCallConfirmationTitle: String?
  public var endChat: String?
  public var endChatConfirmationDescription: String?
  public var endChatConfirmationTitle: String?
  public var errorOccurred: String?
  public var expand: String?
  public var expandWidget: String?
  public var fileLimitReached: String?
  public var fileTooLarge: String?
  public var fileTypeUnsupported: String?
  public var fileUploadError: String?
  public var followUpFeedbackPlaceholder: String?
  public var goBack: String?
  public var initiateFeedback: String?
  public var inputLabel: String?
  public var inputPlaceholder: String?
  public var inputPlaceholderNewConversation: String?
  public var inputPlaceholderTextOnly: String?
  public var listeningStatus: String?
  public var mainLabel: String?
  public var muteMicrophone: String?
  public var newCall: String?
  public var newMessage: String?
  public var newMessages: String?
  public var openChat: String?
  public var queueTimedOut: String?
  public var queueWaitingStatus: String?
  public var queueWaitingStatusShort: String?
  public var reconnectingStatus: String?
  public var removeFile: String?
  public var requestFollowUpFeedback: String?
  public var resumeCall: String?
  public var richContentUnavailable: String?
  public var sendMessage: String?
  public var speakingStatus: String?
  public var startCall: String?
  public var startChat: String?
  public var submit: String?
  public var switchedToTextMode: String?
  public var switchedToVoiceMode: String?
  public var textMode: String?
  public var textModeLabel: String?
  public var thanksForFeedback: String?
  public var thanksForFeedbackDetails: String?
  public var thinkingStatus: String?
  public var typingIndicator: String?
  public var userEndedConversation: String?
  public var voiceMode: String?
  public var voiceModeLabel: String?
  public var wrap: String?

  public init(
    acceptTerms: String? = nil,
    agentDone: String? = nil,
    agentEndedConversation: String? = nil,
    agentError: String? = nil,
    agentWorking: String? = nil,
    attachFile: String? = nil,
    cancelEndConfirmation: String? = nil,
    carouselNext: String? = nil,
    carouselPrevious: String? = nil,
    changeLanguage: String? = nil,
    chattingStatus: String? = nil,
    collapse: String? = nil,
    collapseWidget: String? = nil,
    connectingStatus: String? = nil,
    conversationId: String? = nil,
    copied: String? = nil,
    copyValue: String? = nil,
    copyId: String? = nil,
    dismiss: String? = nil,
    dismissTerms: String? = nil,
    download: String? = nil,
    endCall: String? = nil,
    endCallConfirm: String? = nil,
    endCallConfirmationDescription: String? = nil,
    endCallConfirmationTitle: String? = nil,
    endChat: String? = nil,
    endChatConfirmationDescription: String? = nil,
    endChatConfirmationTitle: String? = nil,
    errorOccurred: String? = nil,
    expand: String? = nil,
    expandWidget: String? = nil,
    fileLimitReached: String? = nil,
    fileTooLarge: String? = nil,
    fileTypeUnsupported: String? = nil,
    fileUploadError: String? = nil,
    followUpFeedbackPlaceholder: String? = nil,
    goBack: String? = nil,
    initiateFeedback: String? = nil,
    inputLabel: String? = nil,
    inputPlaceholder: String? = nil,
    inputPlaceholderNewConversation: String? = nil,
    inputPlaceholderTextOnly: String? = nil,
    listeningStatus: String? = nil,
    mainLabel: String? = nil,
    muteMicrophone: String? = nil,
    newCall: String? = nil,
    newMessage: String? = nil,
    newMessages: String? = nil,
    openChat: String? = nil,
    queueTimedOut: String? = nil,
    queueWaitingStatus: String? = nil,
    queueWaitingStatusShort: String? = nil,
    reconnectingStatus: String? = nil,
    removeFile: String? = nil,
    requestFollowUpFeedback: String? = nil,
    resumeCall: String? = nil,
    richContentUnavailable: String? = nil,
    sendMessage: String? = nil,
    speakingStatus: String? = nil,
    startCall: String? = nil,
    startChat: String? = nil,
    submit: String? = nil,
    switchedToTextMode: String? = nil,
    switchedToVoiceMode: String? = nil,
    textMode: String? = nil,
    textModeLabel: String? = nil,
    thanksForFeedback: String? = nil,
    thanksForFeedbackDetails: String? = nil,
    thinkingStatus: String? = nil,
    typingIndicator: String? = nil,
    userEndedConversation: String? = nil,
    voiceMode: String? = nil,
    voiceModeLabel: String? = nil,
    wrap: String? = nil
  ) {
    self.acceptTerms = acceptTerms
    self.agentDone = agentDone
    self.agentEndedConversation = agentEndedConversation
    self.agentError = agentError
    self.agentWorking = agentWorking
    self.attachFile = attachFile
    self.cancelEndConfirmation = cancelEndConfirmation
    self.carouselNext = carouselNext
    self.carouselPrevious = carouselPrevious
    self.changeLanguage = changeLanguage
    self.chattingStatus = chattingStatus
    self.collapse = collapse
    self.collapseWidget = collapseWidget
    self.connectingStatus = connectingStatus
    self.conversationId = conversationId
    self.copied = copied
    self.copyValue = copyValue
    self.copyId = copyId
    self.dismiss = dismiss
    self.dismissTerms = dismissTerms
    self.download = download
    self.endCall = endCall
    self.endCallConfirm = endCallConfirm
    self.endCallConfirmationDescription = endCallConfirmationDescription
    self.endCallConfirmationTitle = endCallConfirmationTitle
    self.endChat = endChat
    self.endChatConfirmationDescription = endChatConfirmationDescription
    self.endChatConfirmationTitle = endChatConfirmationTitle
    self.errorOccurred = errorOccurred
    self.expand = expand
    self.expandWidget = expandWidget
    self.fileLimitReached = fileLimitReached
    self.fileTooLarge = fileTooLarge
    self.fileTypeUnsupported = fileTypeUnsupported
    self.fileUploadError = fileUploadError
    self.followUpFeedbackPlaceholder = followUpFeedbackPlaceholder
    self.goBack = goBack
    self.initiateFeedback = initiateFeedback
    self.inputLabel = inputLabel
    self.inputPlaceholder = inputPlaceholder
    self.inputPlaceholderNewConversation = inputPlaceholderNewConversation
    self.inputPlaceholderTextOnly = inputPlaceholderTextOnly
    self.listeningStatus = listeningStatus
    self.mainLabel = mainLabel
    self.muteMicrophone = muteMicrophone
    self.newCall = newCall
    self.newMessage = newMessage
    self.newMessages = newMessages
    self.openChat = openChat
    self.queueTimedOut = queueTimedOut
    self.queueWaitingStatus = queueWaitingStatus
    self.queueWaitingStatusShort = queueWaitingStatusShort
    self.reconnectingStatus = reconnectingStatus
    self.removeFile = removeFile
    self.requestFollowUpFeedback = requestFollowUpFeedback
    self.resumeCall = resumeCall
    self.richContentUnavailable = richContentUnavailable
    self.sendMessage = sendMessage
    self.speakingStatus = speakingStatus
    self.startCall = startCall
    self.startChat = startChat
    self.submit = submit
    self.switchedToTextMode = switchedToTextMode
    self.switchedToVoiceMode = switchedToVoiceMode
    self.textMode = textMode
    self.textModeLabel = textModeLabel
    self.thanksForFeedback = thanksForFeedback
    self.thanksForFeedbackDetails = thanksForFeedbackDetails
    self.thinkingStatus = thinkingStatus
    self.typingIndicator = typingIndicator
    self.userEndedConversation = userEndedConversation
    self.voiceMode = voiceMode
    self.voiceModeLabel = voiceModeLabel
    self.wrap = wrap
  }

  enum CodingKeys: String, CodingKey {
    case acceptTerms = "accept_terms"
    case agentDone = "agent_done"
    case agentEndedConversation = "agent_ended_conversation"
    case agentError = "agent_error"
    case agentWorking = "agent_working"
    case attachFile = "attach_file"
    case cancelEndConfirmation = "cancel_end_confirmation"
    case carouselNext = "carousel_next"
    case carouselPrevious = "carousel_previous"
    case changeLanguage = "change_language"
    case chattingStatus = "chatting_status"
    case collapse
    case collapseWidget = "collapse_widget"
    case connectingStatus = "connecting_status"
    case conversationId = "conversation_id"
    case copied
    case copyValue = "copy"
    case copyId = "copy_id"
    case dismiss
    case dismissTerms = "dismiss_terms"
    case download
    case endCall = "end_call"
    case endCallConfirm = "end_call_confirm"
    case endCallConfirmationDescription = "end_call_confirmation_description"
    case endCallConfirmationTitle = "end_call_confirmation_title"
    case endChat = "end_chat"
    case endChatConfirmationDescription = "end_chat_confirmation_description"
    case endChatConfirmationTitle = "end_chat_confirmation_title"
    case errorOccurred = "error_occurred"
    case expand
    case expandWidget = "expand_widget"
    case fileLimitReached = "file_limit_reached"
    case fileTooLarge = "file_too_large"
    case fileTypeUnsupported = "file_type_unsupported"
    case fileUploadError = "file_upload_error"
    case followUpFeedbackPlaceholder = "follow_up_feedback_placeholder"
    case goBack = "go_back"
    case initiateFeedback = "initiate_feedback"
    case inputLabel = "input_label"
    case inputPlaceholder = "input_placeholder"
    case inputPlaceholderNewConversation = "input_placeholder_new_conversation"
    case inputPlaceholderTextOnly = "input_placeholder_text_only"
    case listeningStatus = "listening_status"
    case mainLabel = "main_label"
    case muteMicrophone = "mute_microphone"
    case newCall = "new_call"
    case newMessage = "new_message"
    case newMessages = "new_messages"
    case openChat = "open_chat"
    case queueTimedOut = "queue_timed_out"
    case queueWaitingStatus = "queue_waiting_status"
    case queueWaitingStatusShort = "queue_waiting_status_short"
    case reconnectingStatus = "reconnecting_status"
    case removeFile = "remove_file"
    case requestFollowUpFeedback = "request_follow_up_feedback"
    case resumeCall = "resume_call"
    case richContentUnavailable = "rich_content_unavailable"
    case sendMessage = "send_message"
    case speakingStatus = "speaking_status"
    case startCall = "start_call"
    case startChat = "start_chat"
    case submit
    case switchedToTextMode = "switched_to_text_mode"
    case switchedToVoiceMode = "switched_to_voice_mode"
    case textMode = "text_mode"
    case textModeLabel = "text_mode_label"
    case thanksForFeedback = "thanks_for_feedback"
    case thanksForFeedbackDetails = "thanks_for_feedback_details"
    case thinkingStatus = "thinking_status"
    case typingIndicator = "typing_indicator"
    case userEndedConversation = "user_ended_conversation"
    case voiceMode = "voice_mode"
    case voiceModeLabel = "voice_mode_label"
    case wrap
  }
}
