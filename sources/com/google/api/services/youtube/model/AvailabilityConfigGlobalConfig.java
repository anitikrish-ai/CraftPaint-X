package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class AvailabilityConfigGlobalConfig extends l31 {

    @ij1
    private List<String> excludedRegionCodes;

    @ij1
    private Interval interval;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public AvailabilityConfigGlobalConfig clone() {
        return (AvailabilityConfigGlobalConfig) super.clone();
    }

    public List<String> getExcludedRegionCodes() {
        return this.excludedRegionCodes;
    }

    public Interval getInterval() {
        return this.interval;
    }

    public AvailabilityConfigGlobalConfig setExcludedRegionCodes(List<String> list) {
        this.excludedRegionCodes = list;
        return this;
    }

    public AvailabilityConfigGlobalConfig setInterval(Interval interval) {
        this.interval = interval;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public AvailabilityConfigGlobalConfig set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
