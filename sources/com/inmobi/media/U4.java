package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import defpackage.vj2;

/* JADX INFO: loaded from: classes4.dex */
public abstract class U4 {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class a(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -60641721:
                if (str.equals("crashReporting")) {
                    return CrashConfig.class;
                }
                break;
            case 96432:
                if (str.equals("ads")) {
                    return AdConfig.class;
                }
                break;
            case 3506402:
                if (str.equals("root")) {
                    return RootConfig.class;
                }
                break;
            case 780346297:
                if (str.equals("telemetry")) {
                    return TelemetryConfig.class;
                }
                break;
            case 2088265419:
                if (str.equals("signals")) {
                    return SignalsConfig.class;
                }
                break;
        }
        defpackage.bq.f("Type: ".concat(str));
        return null;
    }

    public static final String a(Class cls) {
        cls.getClass();
        if (cls.equals(RootConfig.class)) {
            return "root";
        }
        if (cls.equals(AdConfig.class)) {
            return "ads";
        }
        if (cls.equals(TelemetryConfig.class)) {
            return "telemetry";
        }
        if (cls.equals(SignalsConfig.class)) {
            return "signals";
        }
        if (cls.equals(CrashConfig.class)) {
            return "crashReporting";
        }
        vj2.l(cls, "Type: ");
        return null;
    }
}
