package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoPaidProductPlacementDetails extends l31 {

    @ij1
    private Boolean hasPaidProductPlacement;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoPaidProductPlacementDetails clone() {
        return (VideoPaidProductPlacementDetails) super.clone();
    }

    public Boolean getHasPaidProductPlacement() {
        return this.hasPaidProductPlacement;
    }

    public VideoPaidProductPlacementDetails setHasPaidProductPlacement(Boolean bool) {
        this.hasPaidProductPlacement = bool;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoPaidProductPlacementDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
