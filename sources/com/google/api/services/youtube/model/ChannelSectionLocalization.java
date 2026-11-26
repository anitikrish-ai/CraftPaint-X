package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelSectionLocalization extends l31 {

    @ij1
    private String title;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelSectionLocalization clone() {
        return (ChannelSectionLocalization) super.clone();
    }

    public String getTitle() {
        return this.title;
    }

    public ChannelSectionLocalization setTitle(String str) {
        this.title = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelSectionLocalization set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
