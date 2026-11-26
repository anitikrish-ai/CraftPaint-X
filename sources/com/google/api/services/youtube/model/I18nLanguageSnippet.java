package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class I18nLanguageSnippet extends l31 {

    @ij1
    private String hl;

    @ij1
    private String name;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public I18nLanguageSnippet clone() {
        return (I18nLanguageSnippet) super.clone();
    }

    public String getHl() {
        return this.hl;
    }

    public String getName() {
        return this.name;
    }

    public I18nLanguageSnippet setHl(String str) {
        this.hl = str;
        return this;
    }

    public I18nLanguageSnippet setName(String str) {
        this.name = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public I18nLanguageSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
