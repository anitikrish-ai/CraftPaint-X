package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.Config;
import defpackage.c60;
import defpackage.hy3;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes4.dex */
public final class D0 implements T4 {
    @Override // com.inmobi.media.T4
    public final void a(Config config) {
        C0 c0;
        config.getClass();
        if ((config instanceof AdConfig) && (c0 = G0.b) != null) {
            AdConfig adConfig = (AdConfig) config;
            if (!c0.a.get()) {
                if (adConfig.getAdQuality().getEnabled() && !c0.a.get() && ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getAdQuality().getEnabled()) {
                    c0.a();
                    return;
                }
                return;
            }
            if (adConfig.getAdQuality().getEnabled()) {
                return;
            }
            c0.a.set(false);
            c60 c60Var = G0.f;
            if (c60Var != null) {
                hy3.m(c60Var, new CancellationException("Shutdown"));
            }
            G0.f = null;
        }
    }
}
