package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatSuperChatDetails extends l31 {

    @ij1
    private String amountDisplayString;

    @ii1
    @ij1
    private BigInteger amountMicros;

    @ij1
    private String currency;

    @ij1
    private Long tier;

    @ij1
    private String userComment;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatSuperChatDetails clone() {
        return (LiveChatSuperChatDetails) super.clone();
    }

    public String getAmountDisplayString() {
        return this.amountDisplayString;
    }

    public BigInteger getAmountMicros() {
        return this.amountMicros;
    }

    public String getCurrency() {
        return this.currency;
    }

    public Long getTier() {
        return this.tier;
    }

    public String getUserComment() {
        return this.userComment;
    }

    public LiveChatSuperChatDetails setAmountDisplayString(String str) {
        this.amountDisplayString = str;
        return this;
    }

    public LiveChatSuperChatDetails setAmountMicros(BigInteger bigInteger) {
        this.amountMicros = bigInteger;
        return this;
    }

    public LiveChatSuperChatDetails setCurrency(String str) {
        this.currency = str;
        return this;
    }

    public LiveChatSuperChatDetails setTier(Long l) {
        this.tier = l;
        return this;
    }

    public LiveChatSuperChatDetails setUserComment(String str) {
        this.userComment = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatSuperChatDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
