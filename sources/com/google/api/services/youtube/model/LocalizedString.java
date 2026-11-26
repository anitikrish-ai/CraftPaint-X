package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LocalizedString extends l31 {

    @ij1
    private String language;

    @ij1
    private String value;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LocalizedString clone() {
        return (LocalizedString) super.clone();
    }

    public String getLanguage() {
        return this.language;
    }

    public String getValue() {
        return this.value;
    }

    public LocalizedString setLanguage(String str) {
        this.language = str;
        return this;
    }

    public LocalizedString setValue(String str) {
        this.value = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LocalizedString set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
