package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoContentDetailsRegionRestriction extends l31 {

    @ij1
    private List<String> allowed;

    @ij1
    private List<String> blocked;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoContentDetailsRegionRestriction clone() {
        return (VideoContentDetailsRegionRestriction) super.clone();
    }

    public List<String> getAllowed() {
        return this.allowed;
    }

    public List<String> getBlocked() {
        return this.blocked;
    }

    public VideoContentDetailsRegionRestriction setAllowed(List<String> list) {
        this.allowed = list;
        return this;
    }

    public VideoContentDetailsRegionRestriction setBlocked(List<String> list) {
        this.blocked = list;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoContentDetailsRegionRestriction set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
