package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatMessageAuthorDetails extends l31 {

    @ij1
    private String channelId;

    @ij1
    private String channelUrl;

    @ij1
    private String displayName;

    @ij1
    private Boolean isChatModerator;

    @ij1
    private Boolean isChatOwner;

    @ij1
    private Boolean isChatSponsor;

    @ij1
    private Boolean isVerified;

    @ij1
    private String profileImageUrl;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatMessageAuthorDetails clone() {
        return (LiveChatMessageAuthorDetails) super.clone();
    }

    public String getChannelId() {
        return this.channelId;
    }

    public String getChannelUrl() {
        return this.channelUrl;
    }

    public String getDisplayName() {
        return this.displayName;
    }

    public Boolean getIsChatModerator() {
        return this.isChatModerator;
    }

    public Boolean getIsChatOwner() {
        return this.isChatOwner;
    }

    public Boolean getIsChatSponsor() {
        return this.isChatSponsor;
    }

    public Boolean getIsVerified() {
        return this.isVerified;
    }

    public String getProfileImageUrl() {
        return this.profileImageUrl;
    }

    public LiveChatMessageAuthorDetails setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public LiveChatMessageAuthorDetails setChannelUrl(String str) {
        this.channelUrl = str;
        return this;
    }

    public LiveChatMessageAuthorDetails setDisplayName(String str) {
        this.displayName = str;
        return this;
    }

    public LiveChatMessageAuthorDetails setIsChatModerator(Boolean bool) {
        this.isChatModerator = bool;
        return this;
    }

    public LiveChatMessageAuthorDetails setIsChatOwner(Boolean bool) {
        this.isChatOwner = bool;
        return this;
    }

    public LiveChatMessageAuthorDetails setIsChatSponsor(Boolean bool) {
        this.isChatSponsor = bool;
        return this;
    }

    public LiveChatMessageAuthorDetails setIsVerified(Boolean bool) {
        this.isVerified = bool;
        return this;
    }

    public LiveChatMessageAuthorDetails setProfileImageUrl(String str) {
        this.profileImageUrl = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatMessageAuthorDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
