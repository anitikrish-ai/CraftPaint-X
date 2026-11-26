package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class SuperStickerMetadata extends l31 {

    @ij1
    private String altText;

    @ij1
    private String altTextLanguage;

    @ij1
    private String stickerId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public SuperStickerMetadata clone() {
        return (SuperStickerMetadata) super.clone();
    }

    public String getAltText() {
        return this.altText;
    }

    public String getAltTextLanguage() {
        return this.altTextLanguage;
    }

    public String getStickerId() {
        return this.stickerId;
    }

    public SuperStickerMetadata setAltText(String str) {
        this.altText = str;
        return this;
    }

    public SuperStickerMetadata setAltTextLanguage(String str) {
        this.altTextLanguage = str;
        return this;
    }

    public SuperStickerMetadata setStickerId(String str) {
        this.stickerId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public SuperStickerMetadata set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
