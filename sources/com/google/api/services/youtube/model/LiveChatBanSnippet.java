package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatBanSnippet extends l31 {

    @ii1
    @ij1
    private BigInteger banDurationSeconds;

    @ij1
    private ChannelProfileDetails bannedUserDetails;

    @ij1
    private String liveChatId;

    @ij1
    private String type;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatBanSnippet clone() {
        return (LiveChatBanSnippet) super.clone();
    }

    public BigInteger getBanDurationSeconds() {
        return this.banDurationSeconds;
    }

    public ChannelProfileDetails getBannedUserDetails() {
        return this.bannedUserDetails;
    }

    public String getLiveChatId() {
        return this.liveChatId;
    }

    public String getType() {
        return this.type;
    }

    public LiveChatBanSnippet setBanDurationSeconds(BigInteger bigInteger) {
        this.banDurationSeconds = bigInteger;
        return this;
    }

    public LiveChatBanSnippet setBannedUserDetails(ChannelProfileDetails channelProfileDetails) {
        this.bannedUserDetails = channelProfileDetails;
        return this;
    }

    public LiveChatBanSnippet setLiveChatId(String str) {
        this.liveChatId = str;
        return this;
    }

    public LiveChatBanSnippet setType(String str) {
        this.type = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatBanSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
