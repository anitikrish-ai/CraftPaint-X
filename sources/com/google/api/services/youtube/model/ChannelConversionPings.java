package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelConversionPings extends l31 {

    @ij1
    private List<ChannelConversionPing> pings;

    static {
        q80.h(ChannelConversionPing.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelConversionPings clone() {
        return (ChannelConversionPings) super.clone();
    }

    public List<ChannelConversionPing> getPings() {
        return this.pings;
    }

    public ChannelConversionPings setPings(List<ChannelConversionPing> list) {
        this.pings = list;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelConversionPings set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
