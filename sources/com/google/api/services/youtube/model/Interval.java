package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class Interval extends l31 {

    @ij1
    private String endTime;

    @ij1
    private String startTime;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public Interval clone() {
        return (Interval) super.clone();
    }

    public String getEndTime() {
        return this.endTime;
    }

    public String getStartTime() {
        return this.startTime;
    }

    public Interval setEndTime(String str) {
        this.endTime = str;
        return this;
    }

    public Interval setStartTime(String str) {
        this.startTime = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public Interval set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
