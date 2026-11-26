package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class AvailabilityConfig extends l31 {

    @ij1
    private AvailabilityConfigGlobalConfig globalConfig;

    @ij1
    private AvailabilityConfigRegionsConfig regionsConfig;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public AvailabilityConfig clone() {
        return (AvailabilityConfig) super.clone();
    }

    public AvailabilityConfigGlobalConfig getGlobalConfig() {
        return this.globalConfig;
    }

    public AvailabilityConfigRegionsConfig getRegionsConfig() {
        return this.regionsConfig;
    }

    public AvailabilityConfig setGlobalConfig(AvailabilityConfigGlobalConfig availabilityConfigGlobalConfig) {
        this.globalConfig = availabilityConfigGlobalConfig;
        return this;
    }

    public AvailabilityConfig setRegionsConfig(AvailabilityConfigRegionsConfig availabilityConfigRegionsConfig) {
        this.regionsConfig = availabilityConfigRegionsConfig;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public AvailabilityConfig set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
