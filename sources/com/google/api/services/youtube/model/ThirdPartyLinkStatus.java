package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ThirdPartyLinkStatus extends l31 {

    @ij1
    private String linkStatus;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ThirdPartyLinkStatus clone() {
        return (ThirdPartyLinkStatus) super.clone();
    }

    public String getLinkStatus() {
        return this.linkStatus;
    }

    public ThirdPartyLinkStatus setLinkStatus(String str) {
        this.linkStatus = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ThirdPartyLinkStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
