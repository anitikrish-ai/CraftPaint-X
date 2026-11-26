package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LevelDetails extends l31 {

    @ij1
    private String displayName;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LevelDetails clone() {
        return (LevelDetails) super.clone();
    }

    public String getDisplayName() {
        return this.displayName;
    }

    public LevelDetails setDisplayName(String str) {
        this.displayName = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LevelDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
