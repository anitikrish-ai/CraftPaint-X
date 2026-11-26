package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class BrandPartner extends l31 {

    @ij1
    private String channelHandle;

    @ij1
    private String channelId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public BrandPartner clone() {
        return (BrandPartner) super.clone();
    }

    public String getChannelHandle() {
        return this.channelHandle;
    }

    public String getChannelId() {
        return this.channelId;
    }

    public BrandPartner setChannelHandle(String str) {
        this.channelHandle = str;
        return this;
    }

    public BrandPartner setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public BrandPartner set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
