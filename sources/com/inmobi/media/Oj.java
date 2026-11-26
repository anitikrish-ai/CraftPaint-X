package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.unity3d.ads.BuildConfig;
import defpackage.c52;
import defpackage.c60;
import defpackage.fq1;
import defpackage.my;
import defpackage.pf1;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Oj {
    public final Ij a;
    public long b;
    public long c;
    public int d;
    public int e;
    public final AtomicInteger f;
    public final AtomicBoolean g;
    public long h;

    public Oj(Ij ij) {
        ij.getClass();
        this.a = ij;
        TelemetryConfig telemetryConfig = (TelemetryConfig) AbstractC0917z4.a.a(TelemetryConfig.class);
        Nj nj = ij.k;
        this.f = new AtomicInteger(nj != null ? nj.a : telemetryConfig.getMaxTemplateEvents());
        this.g = new AtomicBoolean(false);
    }

    public final Map a() {
        Ij ij = this.a;
        String str = ij.l;
        if (str == null) {
            str = "";
        }
        c52 c52Var = new c52("trigger", str);
        c52 c52Var2 = new c52("plType", String.valueOf(ij.a.f));
        c52 c52Var3 = new c52("plId", String.valueOf(this.a.a.a));
        c52 c52Var4 = new c52("adType", String.valueOf(this.a.a.e));
        c52 c52Var5 = new c52("markupType", this.a.b);
        c52 c52Var6 = new c52("networkType", Y5.g());
        c52 c52Var7 = new c52("retryCount", String.valueOf(this.a.e));
        Ij ij2 = this.a;
        LinkedHashMap linkedHashMapP0 = fq1.p0(c52Var, c52Var2, c52Var3, c52Var4, c52Var5, c52Var6, c52Var7, new c52("creativeType", ij2.f), new c52("creativeId", ij2.g), new c52("adPosition", String.valueOf(ij2.i)), new c52("isRewarded", String.valueOf(this.a.h)), new c52("impressionId", this.a.c));
        if (this.a.d.length() > 0) {
            linkedHashMapP0.put("metadataBlob", this.a.d);
        }
        return linkedHashMapP0;
    }

    public final void b() {
        String strA = a("WebViewLoadCalled");
        this.c = SystemClock.elapsedRealtime();
        Map mapA = a();
        if (pf1.e(strA, "CompanionWebViewLoadCalled")) {
            long j = this.b;
            c60 c60Var = AbstractC0801un.a;
            mapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        } else {
            C0723s1 c0723s1 = this.a.j;
            if (c0723s1 != null) {
                long j2 = c0723s1.a.c;
                c60 c60Var2 = AbstractC0801un.a;
                mapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j2));
            }
        }
        mapA.put("creativeId", this.a.g);
        C0465im c0465im = C0465im.a;
        C0465im.b(strA, mapA, EnumC0577mm.SDK);
    }

    public final void b(String str) {
        str.getClass();
        Map mapA = a();
        mapA.put("trigger", str.concat("_0"));
        AbstractC0767th.a("PingStarted", mapA);
    }

    public final void a(String str, String str2) {
        str.getClass();
        if (this.g.get()) {
            return;
        }
        if (this.f.decrementAndGet() <= 0) {
            this.g.set(true);
            Map mapA = a();
            long j = this.c;
            c60 c60Var = AbstractC0801un.a;
            mapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
            C0465im c0465im = C0465im.a;
            C0465im.b("TemplateEventDropped", mapA, EnumC0577mm.SDK);
            return;
        }
        if (str2 != null) {
            try {
                if (new JSONObject(str2).length() == 0) {
                    str2 = null;
                }
            } catch (JSONException e) {
                C0465im c0465im2 = C0465im.a;
                e.toString();
            }
        }
        Ij ij = this.a;
        String str3 = ij.l;
        if (str3 == null) {
            str3 = "";
        }
        c52 c52Var = new c52("trigger", str3);
        c52 c52Var2 = new c52("plType", String.valueOf(ij.a.f));
        Ij ij2 = this.a;
        LinkedHashMap linkedHashMapP0 = fq1.p0(c52Var, c52Var2, new c52("impressionId", ij2.c), new c52("markupType", ij2.b), new c52("networkType", Y5.g()));
        if (str2 != null) {
            linkedHashMapP0.put("payload", str2);
        }
        if (this.a.d.length() > 0) {
            linkedHashMapP0.put("metadataBlob", this.a.d);
        }
        C0465im.b(str, linkedHashMapP0, EnumC0577mm.TEMPLATE);
    }

    public final void a(boolean z, short s) {
        String strA = a("WebViewRenderProcessGoneEvent");
        String str = this.a.l;
        if (str == null) {
            str = "";
        }
        c52 c52Var = new c52("trigger", str);
        long j = this.c;
        c60 c60Var = AbstractC0801un.a;
        LinkedHashMap linkedHashMapP0 = fq1.p0(c52Var, new c52("latency", Long.valueOf(SystemClock.elapsedRealtime() - j)), new c52("source", my.m("render_view_", this.a.a.e)), new c52("isCrashed", Boolean.valueOf(z)), new c52("creativeId", this.a.g), new c52("errorCode", Short.valueOf(s)));
        C0465im c0465im = C0465im.a;
        C0465im.b(strA, linkedHashMapP0, EnumC0577mm.SDK);
    }

    public final void a(long j, Short sh) {
        Map mapA = a();
        c60 c60Var = AbstractC0801un.a;
        mapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        if (sh != null) {
            mapA.put("errorCode", Short.valueOf(sh.shortValue()));
        }
        C0465im c0465im = C0465im.a;
        C0465im.b("HtmlUrlPrefetchCompleted", mapA, EnumC0577mm.SDK);
    }

    public final void a(int i, String str, short s) {
        str.getClass();
        Map mapA = a();
        mapA.put("errorCode", Short.valueOf(s));
        mapA.put("trigger", str + "_" + i);
        AbstractC0767th.a("PingFailed", mapA);
    }

    public final void a(int i, long j, String str) {
        str.getClass();
        Map mapA = a();
        mapA.put("trigger", str + "_" + i);
        mapA.put("latency", Long.valueOf(j));
        AbstractC0767th.a("PingSuccess", mapA);
    }

    public final void a(short s) {
        Map mapA = a();
        mapA.put("errorCode", Short.valueOf(s));
        C0465im c0465im = C0465im.a;
        C0465im.b("RewardFailed", mapA, EnumC0577mm.SDK);
    }

    public final void a(int i) {
        short s;
        Context context = AbstractC0575mk.a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Db.b;
            Db dbA = Cb.a(context, "im_telemetry_prefs");
            String str = U1.b;
            if (str == null) {
                str = "unknown";
            }
            if (pf1.e(dbA.a.getString("last_app_version", null), str)) {
                return;
            }
            Map mapA = a();
            switch (i) {
                case 8800:
                    s = 2365;
                    break;
                case 8801:
                default:
                    s = (short) i;
                    break;
                case 8802:
                    s = 2366;
                    break;
                case 8803:
                    s = 2367;
                    break;
                case 8804:
                    s = 2368;
                    break;
            }
            mapA.put("errorCode", Short.valueOf(s));
            C0465im c0465im = C0465im.a;
            C0465im.b("VideoPlayerNotSupported", mapA, EnumC0577mm.SDK);
            dbA.a("last_app_version", str, false);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final String a(String str) {
        if (!pf1.e(this.a.l, BuildConfig.FLAVOR)) {
            switch (str.hashCode()) {
                case -1395724590:
                    if (str.equals("PageStarted")) {
                        return "CompanionWebViewPageStarted";
                    }
                    break;
                case -81019210:
                    if (str.equals("FireAdFailed")) {
                        return "CompanionFireAdFailed";
                    }
                    break;
                case 147127306:
                    if (str.equals("FireAdReady")) {
                        return "CompanionFireAdReady";
                    }
                    break;
                case 260281564:
                    if (str.equals("WebViewLoadCalled")) {
                        return "CompanionWebViewLoadCalled";
                    }
                    break;
                case 520950289:
                    if (str.equals("WebViewLoadFinished")) {
                        return "CompanionWebViewLoadFinished";
                    }
                    break;
                case 570988141:
                    if (str.equals("RenderProcessResponsive")) {
                        return "RenderProcessResponsive";
                    }
                    break;
                case 1001819046:
                    if (str.equals("RenderProcessUnResponsive")) {
                        return "CompanionRenderProcessUnResponsive";
                    }
                    break;
            }
        }
        return str;
    }
}
