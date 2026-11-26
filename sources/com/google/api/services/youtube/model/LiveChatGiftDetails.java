package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatGiftDetails extends l31 {

    @ij1
    private String altText;

    @ij1
    private Integer comboCount;

    @ij1
    private String giftDuration;

    @ij1
    private String giftName;

    @ij1
    private String giftUrl;

    @ij1
    private Boolean hasVisualEffect;

    @ij1
    private Integer jewelsAmount;

    @ij1
    private String language;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatGiftDetails clone() {
        return (LiveChatGiftDetails) super.clone();
    }

    public String getAltText() {
        return this.altText;
    }

    public Integer getComboCount() {
        return this.comboCount;
    }

    public String getGiftDuration() {
        return this.giftDuration;
    }

    public String getGiftName() {
        return this.giftName;
    }

    public String getGiftUrl() {
        return this.giftUrl;
    }

    public Boolean getHasVisualEffect() {
        return this.hasVisualEffect;
    }

    public Integer getJewelsAmount() {
        return this.jewelsAmount;
    }

    public String getLanguage() {
        return this.language;
    }

    public LiveChatGiftDetails setAltText(String str) {
        this.altText = str;
        return this;
    }

    public LiveChatGiftDetails setComboCount(Integer num) {
        this.comboCount = num;
        return this;
    }

    public LiveChatGiftDetails setGiftDuration(String str) {
        this.giftDuration = str;
        return this;
    }

    public LiveChatGiftDetails setGiftName(String str) {
        this.giftName = str;
        return this;
    }

    public LiveChatGiftDetails setGiftUrl(String str) {
        this.giftUrl = str;
        return this;
    }

    public LiveChatGiftDetails setHasVisualEffect(Boolean bool) {
        this.hasVisualEffect = bool;
        return this;
    }

    public LiveChatGiftDetails setJewelsAmount(Integer num) {
        this.jewelsAmount = num;
        return this;
    }

    public LiveChatGiftDetails setLanguage(String str) {
        this.language = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatGiftDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
