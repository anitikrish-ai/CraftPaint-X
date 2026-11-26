package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.sa0;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatMessageSnippet extends l31 {

    @ij1
    private String authorChannelId;

    @ij1
    private String displayMessage;

    @ij1
    private LiveChatFanFundingEventDetails fanFundingEventDetails;

    @ij1
    private LiveChatGiftDetails giftDetails;

    @ij1
    private LiveChatGiftMembershipReceivedDetails giftMembershipReceivedDetails;

    @ij1
    private Boolean hasDisplayContent;

    @ij1
    private String liveChatId;

    @ij1
    private LiveChatMemberMilestoneChatDetails memberMilestoneChatDetails;

    @ij1
    private LiveChatMembershipGiftingDetails membershipGiftingDetails;

    @ij1
    private LiveChatMessageDeletedDetails messageDeletedDetails;

    @ij1
    private LiveChatMessageRetractedDetails messageRetractedDetails;

    @ij1
    private LiveChatNewSponsorDetails newSponsorDetails;

    @ij1
    private LiveChatPollDetails pollDetails;

    @ij1
    private sa0 publishedAt;

    @ij1
    private LiveChatSuperChatDetails superChatDetails;

    @ij1
    private LiveChatSuperStickerDetails superStickerDetails;

    @ij1
    private LiveChatTextMessageDetails textMessageDetails;

    @ij1
    private String type;

    @ij1
    private LiveChatUserBannedMessageDetails userBannedDetails;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatMessageSnippet clone() {
        return (LiveChatMessageSnippet) super.clone();
    }

    public String getAuthorChannelId() {
        return this.authorChannelId;
    }

    public String getDisplayMessage() {
        return this.displayMessage;
    }

    public LiveChatFanFundingEventDetails getFanFundingEventDetails() {
        return this.fanFundingEventDetails;
    }

    public LiveChatGiftDetails getGiftDetails() {
        return this.giftDetails;
    }

    public LiveChatGiftMembershipReceivedDetails getGiftMembershipReceivedDetails() {
        return this.giftMembershipReceivedDetails;
    }

    public Boolean getHasDisplayContent() {
        return this.hasDisplayContent;
    }

    public String getLiveChatId() {
        return this.liveChatId;
    }

    public LiveChatMemberMilestoneChatDetails getMemberMilestoneChatDetails() {
        return this.memberMilestoneChatDetails;
    }

    public LiveChatMembershipGiftingDetails getMembershipGiftingDetails() {
        return this.membershipGiftingDetails;
    }

    public LiveChatMessageDeletedDetails getMessageDeletedDetails() {
        return this.messageDeletedDetails;
    }

    public LiveChatMessageRetractedDetails getMessageRetractedDetails() {
        return this.messageRetractedDetails;
    }

    public LiveChatNewSponsorDetails getNewSponsorDetails() {
        return this.newSponsorDetails;
    }

    public LiveChatPollDetails getPollDetails() {
        return this.pollDetails;
    }

    public sa0 getPublishedAt() {
        return this.publishedAt;
    }

    public LiveChatSuperChatDetails getSuperChatDetails() {
        return this.superChatDetails;
    }

    public LiveChatSuperStickerDetails getSuperStickerDetails() {
        return this.superStickerDetails;
    }

    public LiveChatTextMessageDetails getTextMessageDetails() {
        return this.textMessageDetails;
    }

    public String getType() {
        return this.type;
    }

    public LiveChatUserBannedMessageDetails getUserBannedDetails() {
        return this.userBannedDetails;
    }

    public LiveChatMessageSnippet setAuthorChannelId(String str) {
        this.authorChannelId = str;
        return this;
    }

    public LiveChatMessageSnippet setDisplayMessage(String str) {
        this.displayMessage = str;
        return this;
    }

    public LiveChatMessageSnippet setFanFundingEventDetails(LiveChatFanFundingEventDetails liveChatFanFundingEventDetails) {
        this.fanFundingEventDetails = liveChatFanFundingEventDetails;
        return this;
    }

    public LiveChatMessageSnippet setGiftDetails(LiveChatGiftDetails liveChatGiftDetails) {
        this.giftDetails = liveChatGiftDetails;
        return this;
    }

    public LiveChatMessageSnippet setGiftMembershipReceivedDetails(LiveChatGiftMembershipReceivedDetails liveChatGiftMembershipReceivedDetails) {
        this.giftMembershipReceivedDetails = liveChatGiftMembershipReceivedDetails;
        return this;
    }

    public LiveChatMessageSnippet setHasDisplayContent(Boolean bool) {
        this.hasDisplayContent = bool;
        return this;
    }

    public LiveChatMessageSnippet setLiveChatId(String str) {
        this.liveChatId = str;
        return this;
    }

    public LiveChatMessageSnippet setMemberMilestoneChatDetails(LiveChatMemberMilestoneChatDetails liveChatMemberMilestoneChatDetails) {
        this.memberMilestoneChatDetails = liveChatMemberMilestoneChatDetails;
        return this;
    }

    public LiveChatMessageSnippet setMembershipGiftingDetails(LiveChatMembershipGiftingDetails liveChatMembershipGiftingDetails) {
        this.membershipGiftingDetails = liveChatMembershipGiftingDetails;
        return this;
    }

    public LiveChatMessageSnippet setMessageDeletedDetails(LiveChatMessageDeletedDetails liveChatMessageDeletedDetails) {
        this.messageDeletedDetails = liveChatMessageDeletedDetails;
        return this;
    }

    public LiveChatMessageSnippet setMessageRetractedDetails(LiveChatMessageRetractedDetails liveChatMessageRetractedDetails) {
        this.messageRetractedDetails = liveChatMessageRetractedDetails;
        return this;
    }

    public LiveChatMessageSnippet setNewSponsorDetails(LiveChatNewSponsorDetails liveChatNewSponsorDetails) {
        this.newSponsorDetails = liveChatNewSponsorDetails;
        return this;
    }

    public LiveChatMessageSnippet setPollDetails(LiveChatPollDetails liveChatPollDetails) {
        this.pollDetails = liveChatPollDetails;
        return this;
    }

    public LiveChatMessageSnippet setPublishedAt(sa0 sa0Var) {
        this.publishedAt = sa0Var;
        return this;
    }

    public LiveChatMessageSnippet setSuperChatDetails(LiveChatSuperChatDetails liveChatSuperChatDetails) {
        this.superChatDetails = liveChatSuperChatDetails;
        return this;
    }

    public LiveChatMessageSnippet setSuperStickerDetails(LiveChatSuperStickerDetails liveChatSuperStickerDetails) {
        this.superStickerDetails = liveChatSuperStickerDetails;
        return this;
    }

    public LiveChatMessageSnippet setTextMessageDetails(LiveChatTextMessageDetails liveChatTextMessageDetails) {
        this.textMessageDetails = liveChatTextMessageDetails;
        return this;
    }

    public LiveChatMessageSnippet setType(String str) {
        this.type = str;
        return this;
    }

    public LiveChatMessageSnippet setUserBannedDetails(LiveChatUserBannedMessageDetails liveChatUserBannedMessageDetails) {
        this.userBannedDetails = liveChatUserBannedMessageDetails;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatMessageSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
