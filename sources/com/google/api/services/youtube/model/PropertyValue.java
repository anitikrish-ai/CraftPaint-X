package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class PropertyValue extends l31 {

    @ij1
    private String property;

    @ij1
    private String value;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public PropertyValue clone() {
        return (PropertyValue) super.clone();
    }

    public String getProperty() {
        return this.property;
    }

    public String getValue() {
        return this.value;
    }

    public PropertyValue setProperty(String str) {
        this.property = str;
        return this;
    }

    public PropertyValue setValue(String str) {
        this.value = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public PropertyValue set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
