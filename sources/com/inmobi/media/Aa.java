package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.CrashConfig;

/* JADX INFO: loaded from: classes4.dex */
public final class Aa implements T4 {
    @Override // com.inmobi.media.T4
    public final void a(Config config) {
        config.getClass();
        if (config instanceof CrashConfig) {
            Kb kb = Ba.d;
            CrashConfig crashConfig = (CrashConfig) config;
            kb.getClass();
            kb.a = crashConfig;
            Da da = kb.c;
            da.getClass();
            da.a.a = crashConfig.getCrashConfig().getSamplingPercent();
            da.b.a = crashConfig.getCatchConfig().getSamplingPercent();
            da.c.a = crashConfig.getAnr().getWatchdog().getSamplingPercent();
            da.d.a = crashConfig.getAnr().getAppExitReason().getSamplingPercent();
            M6 m6 = kb.b;
            if (m6 != null) {
                D6 eventConfig = crashConfig.getEventConfig();
                eventConfig.getClass();
                m6.i = eventConfig;
            }
            V5 v5 = Ba.c;
            if (v5 != null) {
                v5.a = crashConfig;
            }
        }
    }
}
