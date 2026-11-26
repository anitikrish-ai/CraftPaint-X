package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class AvailabilityConfigRegionsConfigRegionInterval extends l31 {

    @ij1
    private Interval interval;

    @ij1
    private String regionCode;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public AvailabilityConfigRegionsConfigRegionInterval clone() {
        return (AvailabilityConfigRegionsConfigRegionInterval) super.clone();
    }

    public Interval getInterval() {
        return this.interval;
    }

    public String getRegionCode() {
        return this.regionCode;
    }

    public AvailabilityConfigRegionsConfigRegionInterval setInterval(Interval interval) {
        this.interval = interval;
        return this;
    }

    public AvailabilityConfigRegionsConfigRegionInterval setRegionCode(String str) {
        this.regionCode = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public AvailabilityConfigRegionsConfigRegionInterval set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
