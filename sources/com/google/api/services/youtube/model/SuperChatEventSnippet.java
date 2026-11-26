package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import defpackage.sa0;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class SuperChatEventSnippet extends l31 {

    @ii1
    @ij1
    private BigInteger amountMicros;

    @ij1
    private String channelId;

    @ij1
    private String commentText;

    @ij1
    private sa0 createdAt;

    @ij1
    private String currency;

    @ij1
    private String displayString;

    @ij1
    private Boolean isSuperStickerEvent;

    @ij1
    private Long messageType;

    @ij1
    private SuperStickerMetadata superStickerMetadata;

    @ij1
    private ChannelProfileDetails supporterDetails;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public SuperChatEventSnippet clone() {
        return (SuperChatEventSnippet) super.clone();
    }

    public BigInteger getAmountMicros() {
        return this.amountMicros;
    }

    public String getChannelId() {
        return this.channelId;
    }

    public String getCommentText() {
        return this.commentText;
    }

    public sa0 getCreatedAt() {
        return this.createdAt;
    }

    public String getCurrency() {
        return this.currency;
    }

    public String getDisplayString() {
        return this.displayString;
    }

    public Boolean getIsSuperStickerEvent() {
        return this.isSuperStickerEvent;
    }

    public Long getMessageType() {
        return this.messageType;
    }

    public SuperStickerMetadata getSuperStickerMetadata() {
        return this.superStickerMetadata;
    }

    public ChannelProfileDetails getSupporterDetails() {
        return this.supporterDetails;
    }

    public SuperChatEventSnippet setAmountMicros(BigInteger bigInteger) {
        this.amountMicros = bigInteger;
        return this;
    }

    public SuperChatEventSnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public SuperChatEventSnippet setCommentText(String str) {
        this.commentText = str;
        return this;
    }

    public SuperChatEventSnippet setCreatedAt(sa0 sa0Var) {
        this.createdAt = sa0Var;
        return this;
    }

    public SuperChatEventSnippet setCurrency(String str) {
        this.currency = str;
        return this;
    }

    public SuperChatEventSnippet setDisplayString(String str) {
        this.displayString = str;
        return this;
    }

    public SuperChatEventSnippet setIsSuperStickerEvent(Boolean bool) {
        this.isSuperStickerEvent = bool;
        return this;
    }

    public SuperChatEventSnippet setMessageType(Long l) {
        this.messageType = l;
        return this;
    }

    public SuperChatEventSnippet setSuperStickerMetadata(SuperStickerMetadata superStickerMetadata) {
        this.superStickerMetadata = superStickerMetadata;
        return this;
    }

    public SuperChatEventSnippet setSupporterDetails(ChannelProfileDetails channelProfileDetails) {
        this.supporterDetails = channelProfileDetails;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public SuperChatEventSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
