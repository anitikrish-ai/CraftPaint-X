package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.TelemetryConfig;
import defpackage.vy;

/* JADX INFO: renamed from: com.inmobi.media.hm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0438hm implements T4 {
    @Override // com.inmobi.media.T4
    public final void a(Config config) {
        config.getClass();
        if (config instanceof TelemetryConfig) {
            TelemetryConfig telemetryConfigB = C0465im.b();
            C0465im.h = new C0827vm(new C0521km(telemetryConfigB.getEnabled(), telemetryConfigB.getAssetReporting().isImageEnabled(), telemetryConfigB.getAssetReporting().isGifEnabled(), telemetryConfigB.getAssetReporting().isVideoEnabled(), telemetryConfigB.getDisableAllGeneralEvents(), telemetryConfigB.getPriorityEventsList(), telemetryConfigB.getSamplingFactor()), vy.l0(C0465im.d));
            C0716rm c0716rm = C0465im.j;
            if (c0716rm != null) {
                TelemetryConfig telemetryConfigB2 = C0465im.b();
                telemetryConfigB2.getClass();
                c0716rm.a = telemetryConfigB2;
            }
        }
    }
}
