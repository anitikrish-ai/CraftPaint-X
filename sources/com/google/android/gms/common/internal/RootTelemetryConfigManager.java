package com.google.android.gms.common.internal;

/* JADX INFO: loaded from: classes3.dex */
public final class RootTelemetryConfigManager {
    public static RootTelemetryConfigManager b;
    public static final RootTelemetryConfiguration c = new RootTelemetryConfiguration(0, 0, 0, false, false);
    public RootTelemetryConfiguration a;

    public static synchronized RootTelemetryConfigManager a() {
        try {
            if (b == null) {
                b = new RootTelemetryConfigManager();
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }
}
