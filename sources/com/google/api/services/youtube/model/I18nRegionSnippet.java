package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class I18nRegionSnippet extends l31 {

    @ij1
    private String gl;

    @ij1
    private String name;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public I18nRegionSnippet clone() {
        return (I18nRegionSnippet) super.clone();
    }

    public String getGl() {
        return this.gl;
    }

    public String getName() {
        return this.name;
    }

    public I18nRegionSnippet setGl(String str) {
        this.gl = str;
        return this;
    }

    public I18nRegionSnippet setName(String str) {
        this.name = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public I18nRegionSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
