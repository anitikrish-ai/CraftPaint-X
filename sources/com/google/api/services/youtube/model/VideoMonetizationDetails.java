package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoMonetizationDetails extends l31 {

    @ij1
    private AccessPolicy access;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoMonetizationDetails clone() {
        return (VideoMonetizationDetails) super.clone();
    }

    public AccessPolicy getAccess() {
        return this.access;
    }

    public VideoMonetizationDetails setAccess(AccessPolicy accessPolicy) {
        this.access = accessPolicy;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoMonetizationDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
