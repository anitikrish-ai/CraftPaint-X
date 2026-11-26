package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatGiftMembershipReceivedDetails extends l31 {

    @ij1
    private String associatedMembershipGiftingMessageId;

    @ij1
    private String gifterChannelId;

    @ij1
    private String memberLevelName;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatGiftMembershipReceivedDetails clone() {
        return (LiveChatGiftMembershipReceivedDetails) super.clone();
    }

    public String getAssociatedMembershipGiftingMessageId() {
        return this.associatedMembershipGiftingMessageId;
    }

    public String getGifterChannelId() {
        return this.gifterChannelId;
    }

    public String getMemberLevelName() {
        return this.memberLevelName;
    }

    public LiveChatGiftMembershipReceivedDetails setAssociatedMembershipGiftingMessageId(String str) {
        this.associatedMembershipGiftingMessageId = str;
        return this;
    }

    public LiveChatGiftMembershipReceivedDetails setGifterChannelId(String str) {
        this.gifterChannelId = str;
        return this;
    }

    public LiveChatGiftMembershipReceivedDetails setMemberLevelName(String str) {
        this.memberLevelName = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatGiftMembershipReceivedDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
