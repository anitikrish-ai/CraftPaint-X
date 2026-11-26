package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class InvideoPosition extends l31 {

    @ij1
    private String cornerPosition;

    @ij1
    private String type;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public InvideoPosition clone() {
        return (InvideoPosition) super.clone();
    }

    public String getCornerPosition() {
        return this.cornerPosition;
    }

    public String getType() {
        return this.type;
    }

    public InvideoPosition setCornerPosition(String str) {
        this.cornerPosition = str;
        return this;
    }

    public InvideoPosition setType(String str) {
        this.type = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public InvideoPosition set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
