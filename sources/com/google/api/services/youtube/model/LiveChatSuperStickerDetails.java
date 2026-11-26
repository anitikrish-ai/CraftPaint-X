package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatSuperStickerDetails extends l31 {

    @ij1
    private String amountDisplayString;

    @ii1
    @ij1
    private BigInteger amountMicros;

    @ij1
    private String currency;

    @ij1
    private SuperStickerMetadata superStickerMetadata;

    @ij1
    private Long tier;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatSuperStickerDetails clone() {
        return (LiveChatSuperStickerDetails) super.clone();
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

    public SuperStickerMetadata getSuperStickerMetadata() {
        return this.superStickerMetadata;
    }

    public Long getTier() {
        return this.tier;
    }

    public LiveChatSuperStickerDetails setAmountDisplayString(String str) {
        this.amountDisplayString = str;
        return this;
    }

    public LiveChatSuperStickerDetails setAmountMicros(BigInteger bigInteger) {
        this.amountMicros = bigInteger;
        return this;
    }

    public LiveChatSuperStickerDetails setCurrency(String str) {
        this.currency = str;
        return this;
    }

    public LiveChatSuperStickerDetails setSuperStickerMetadata(SuperStickerMetadata superStickerMetadata) {
        this.superStickerMetadata = superStickerMetadata;
        return this;
    }

    public LiveChatSuperStickerDetails setTier(Long l) {
        this.tier = l;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatSuperStickerDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
