package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelConversionPing extends l31 {

    @ij1
    private String context;

    @ij1
    private String conversionUrl;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelConversionPing clone() {
        return (ChannelConversionPing) super.clone();
    }

    public String getContext() {
        return this.context;
    }

    public String getConversionUrl() {
        return this.conversionUrl;
    }

    public ChannelConversionPing setContext(String str) {
        this.context = str;
        return this;
    }

    public ChannelConversionPing setConversionUrl(String str) {
        this.conversionUrl = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelConversionPing set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
