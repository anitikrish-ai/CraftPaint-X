package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class AvailabilityConfigRegionsConfig extends l31 {

    @ij1
    private List<AvailabilityConfigRegionsConfigRegionInterval> regionIntervals;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public AvailabilityConfigRegionsConfig clone() {
        return (AvailabilityConfigRegionsConfig) super.clone();
    }

    public List<AvailabilityConfigRegionsConfigRegionInterval> getRegionIntervals() {
        return this.regionIntervals;
    }

    public AvailabilityConfigRegionsConfig setRegionIntervals(List<AvailabilityConfigRegionsConfigRegionInterval> list) {
        this.regionIntervals = list;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public AvailabilityConfigRegionsConfig set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
