package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.sa0;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelContentOwnerDetails extends l31 {

    @ij1
    private String contentOwner;

    @ij1
    private sa0 timeLinked;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelContentOwnerDetails clone() {
        return (ChannelContentOwnerDetails) super.clone();
    }

    public String getContentOwner() {
        return this.contentOwner;
    }

    public sa0 getTimeLinked() {
        return this.timeLinked;
    }

    public ChannelContentOwnerDetails setContentOwner(String str) {
        this.contentOwner = str;
        return this;
    }

    public ChannelContentOwnerDetails setTimeLinked(sa0 sa0Var) {
        this.timeLinked = sa0Var;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelContentOwnerDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
