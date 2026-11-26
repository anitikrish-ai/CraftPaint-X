package com.inmobi.media;

import android.os.Build;
import com.inmobi.media.core.config.models.TelemetryConfig;
import defpackage.sc3;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.rm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0716rm {
    public TelemetryConfig a;

    public C0716rm(TelemetryConfig telemetryConfig) {
        telemetryConfig.getClass();
        this.a = telemetryConfig;
        ((C0872xd) AbstractC0575mk.f.getValue()).a(new int[]{150, 152}, new defpackage.x(this, 18));
    }

    public static final sc3 a(C0716rm c0716rm, C0363f3 c0363f3) {
        c0363f3.getClass();
        switch (c0363f3.a) {
            case 150:
                Map map = c0363f3.c;
                Object obj = map != null ? map.get("data") : null;
                c0716rm.a("CrashEventOccurred", obj instanceof C0783u5 ? (C0783u5) obj : null);
                break;
            case 151:
                Map map2 = c0363f3.c;
                Object obj2 = map2 != null ? map2.get("data") : null;
                C0553lq c0553lq = obj2 instanceof C0553lq ? (C0553lq) obj2 : null;
                c0716rm.getClass();
                if (c0553lq != null && AbstractC0801un.a(c0553lq)) {
                    Y5.a.getClass();
                    if (!Y5.t()) {
                        c0716rm.a("MainThreadBlockedEvent", c0553lq);
                    }
                }
                break;
            case 152:
                Map map3 = c0363f3.c;
                Object obj3 = map3 != null ? map3.get("data") : null;
                c0716rm.a(obj3 instanceof T1 ? (T1) obj3 : null);
                break;
        }
        return sc3.a;
    }

    public final void a(T1 t1) {
        if (Build.VERSION.SDK_INT < 30 || t1 == null || t1.g != 6) {
            return;
        }
        a("ANREvent", t1);
    }

    public final void a(String str, Ca ca) {
        if (this.a.getPriorityEventsList().contains(str) && ca != null && AbstractC0801un.a(ca)) {
            C0465im.b(str, new LinkedHashMap(), EnumC0577mm.SDK);
        }
    }
}
