package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.tiktok.util.UrlConst;
import defpackage.be5;
import defpackage.c52;
import defpackage.c60;
import defpackage.fq1;
import defpackage.my2;
import defpackage.uy2;
import defpackage.z11;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Pb {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    public static void a(String str, Yb yb, String str2, Long l) {
        Integer numValueOf;
        int i;
        str.getClass();
        if (yb != null) {
            if (str2 != null) {
                switch (str2) {
                    case "PAGE_COMMIT_VISIBLE":
                        i = 2404;
                        break;
                    case "LOADER_TIMEOUT":
                        i = 2405;
                        break;
                    case "RECEIVED_ERROR":
                        i = 2403;
                        break;
                    case "UNKNOWN":
                        i = 2407;
                        break;
                    case "RENDER_PROCESS_GONE":
                        i = 2401;
                        break;
                    case "RECEIVED_HTTP_ERROR":
                        i = 2402;
                        break;
                    case "ACTIVITY_STOP":
                        i = 2406;
                        break;
                    default:
                        i = 0;
                        break;
                }
                numValueOf = Integer.valueOf(i);
            } else {
                numValueOf = null;
            }
            LinkedHashMap linkedHashMapA = a(yb, numValueOf);
            if (l != null) {
                linkedHashMapA.put("latency", Long.valueOf(l.longValue()));
            }
            be5.u(AbstractC0565ma.d, null, new Ob(linkedHashMapA, str, null), 3);
        }
    }

    public static void a(Mb mb, Yb yb, Integer num, z11 z11Var) {
        mb.getClass();
        if (yb == null || mb.c <= yb.e) {
            return;
        }
        LinkedHashMap linkedHashMapA = a(yb, num);
        long j = yb.d;
        if (j != 0) {
            c60 c60Var = AbstractC0801un.a;
            linkedHashMapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        }
        yb.e = mb.c;
        be5.u(AbstractC0565ma.d, null, new Nb(linkedHashMapA, mb, null), 3);
        if (yb.c > ((TelemetryConfig) AbstractC0917z4.a.a(TelemetryConfig.class)).getLpConfig().getMaxFunnelsToTrackPerAd() || z11Var == null) {
            return;
        }
        String str = mb.b;
        String str2 = yb.f;
        if (str2 == null) {
            str2 = yb.a.i;
        }
        z11Var.invoke(str, fq1.o0(new c52("$OPENMODE", str2), new c52("$URLTYPE", yb.b)));
    }

    public static String a(String str) {
        if (str == null || str.length() == 0 || !my2.U(str, "://", false)) {
            return "invalid";
        }
        if (uy2.T(str, "inmobideeplink://", true)) {
            return "inmobideeplink";
        }
        if (uy2.T(str, "inmobinativebrowser://", true)) {
            return "inmobinativebrowser";
        }
        if (uy2.T(str, UrlConst.HTTPS, true)) {
            return "https";
        }
        if (uy2.T(str, "http://", true)) {
            return "http";
        }
        return uy2.T(str, "market://", true) ? "market" : "deeplink";
    }

    public static LinkedHashMap a(Yb yb, Integer num) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("plType", yb.a.c);
        linkedHashMap.put("impressionId", yb.a.b);
        linkedHashMap.put("plId", Long.valueOf(yb.a.a));
        linkedHashMap.put("adType", yb.a.d);
        linkedHashMap.put("markupType", yb.a.e);
        linkedHashMap.put("creativeType", yb.a.f);
        linkedHashMap.put("metadataBlob", yb.a.g);
        linkedHashMap.put("isRewarded", Boolean.valueOf(yb.a.h));
        String str = yb.f;
        if (str == null) {
            str = yb.a.i;
        }
        linkedHashMap.put("trigger", str);
        linkedHashMap.put("urlType", yb.b);
        if (num != null) {
            linkedHashMap.put("errorCode", num);
        }
        return linkedHashMap;
    }
}
