package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class AccessPolicy extends l31 {

    @ij1
    private Boolean allowed;

    @ij1
    private List<String> exception;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public AccessPolicy clone() {
        return (AccessPolicy) super.clone();
    }

    public Boolean getAllowed() {
        return this.allowed;
    }

    public List<String> getException() {
        return this.exception;
    }

    public AccessPolicy setAllowed(Boolean bool) {
        this.allowed = bool;
        return this;
    }

    public AccessPolicy setException(List<String> list) {
        this.exception = list;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public AccessPolicy set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
