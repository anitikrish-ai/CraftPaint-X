package com.inmobi.media;

import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.th, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0767th {
    public static final C0491jk a = new C0491jk(1.0d - ((TelemetryConfig) AbstractC0917z4.a.a(TelemetryConfig.class)).getPingSamplingFactor());

    public static void a(String str, Map map) {
        str.getClass();
        map.getClass();
        if (str.equals("PingDBMaxLimitReached")) {
            C0465im c0465im = C0465im.a;
            C0465im.b(str, map, EnumC0577mm.SDK);
        } else if (a.a()) {
            J4 j4 = AbstractC0917z4.a;
            map.put("samplingRate", Integer.valueOf((int) ((1.0d - ((TelemetryConfig) j4.a(TelemetryConfig.class)).getSamplingFactor()) * (1.0d - ((TelemetryConfig) j4.a(TelemetryConfig.class)).getPingSamplingFactor()) * 100.0d)));
            C0465im c0465im2 = C0465im.a;
            C0465im.b(str, map, EnumC0577mm.SDK);
        }
    }
}
