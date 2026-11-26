package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatModeratorSnippet extends l31 {

    @ij1
    private String liveChatId;

    @ij1
    private ChannelProfileDetails moderatorDetails;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatModeratorSnippet clone() {
        return (LiveChatModeratorSnippet) super.clone();
    }

    public String getLiveChatId() {
        return this.liveChatId;
    }

    public ChannelProfileDetails getModeratorDetails() {
        return this.moderatorDetails;
    }

    public LiveChatModeratorSnippet setLiveChatId(String str) {
        this.liveChatId = str;
        return this;
    }

    public LiveChatModeratorSnippet setModeratorDetails(ChannelProfileDetails channelProfileDetails) {
        this.moderatorDetails = channelProfileDetails;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatModeratorSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
