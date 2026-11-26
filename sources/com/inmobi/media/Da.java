package com.inmobi.media;

import com.inmobi.media.core.config.models.CrashConfig;

/* JADX INFO: loaded from: classes4.dex */
public final class Da {
    public final C0491jk a;
    public final C0491jk b;
    public final C0491jk c;
    public final C0491jk d;

    public Da(CrashConfig crashConfig) {
        crashConfig.getClass();
        this.a = new C0491jk(crashConfig.getCrashConfig().getSamplingPercent());
        this.b = new C0491jk(crashConfig.getCatchConfig().getSamplingPercent());
        this.c = new C0491jk(crashConfig.getAnr().getWatchdog().getSamplingPercent());
        this.d = new C0491jk(crashConfig.getAnr().getAppExitReason().getSamplingPercent());
    }
}
