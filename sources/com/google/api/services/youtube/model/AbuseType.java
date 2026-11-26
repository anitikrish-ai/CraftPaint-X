package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class AbuseType extends l31 {

    @ij1
    private String id;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public AbuseType clone() {
        return (AbuseType) super.clone();
    }

    public String getId() {
        return this.id;
    }

    public AbuseType setId(String str) {
        this.id = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public AbuseType set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
