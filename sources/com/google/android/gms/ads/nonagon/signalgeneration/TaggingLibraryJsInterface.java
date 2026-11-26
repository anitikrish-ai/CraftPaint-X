package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MotionEvent;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.internal.ads.zzbbo;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblx;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzebb;
import com.google.android.gms.internal.ads.zzfmn;
import com.google.android.gms.internal.ads.zzftx;
import defpackage.a54;
import defpackage.cb1;
import defpackage.dc4;
import defpackage.kb4;
import defpackage.mf4;
import defpackage.p30;
import defpackage.qj4;
import defpackage.qv2;
import defpackage.uc4;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class TaggingLibraryJsInterface {
    public final Context a;
    public final WebView b;
    public final zzbbo c;
    public final zzfmn d;
    public final int e;
    public final zzebb f;
    public final boolean g;
    public final mf4 h = zzcgv.f;
    public final zzftx i;
    public final zzj j;
    public final zza k;
    public final zze l;

    public TaggingLibraryJsInterface(WebView webView, zzbbo zzbboVar, zzebb zzebbVar, zzftx zzftxVar, zzfmn zzfmnVar, zzj zzjVar, zza zzaVar, zze zzeVar) {
        this.b = webView;
        Context context = webView.getContext();
        this.a = context;
        this.c = zzbboVar;
        this.f = zzebbVar;
        zzbjr.a(context);
        uc4 uc4Var = zzbjr.qb;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        this.e = ((Integer) zzbaVar.c.a(uc4Var)).intValue();
        this.g = ((Boolean) zzbaVar.c.a(zzbjr.rb)).booleanValue();
        this.i = zzftxVar;
        this.d = zzfmnVar;
        this.j = zzjVar;
        this.k = zzaVar;
        this.l = zzeVar;
    }

    @JavascriptInterface
    public String getClickSignals(String str) {
        try {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            zztVar.k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strB = this.c.b.b(this.a, this.b, str);
            if (this.g) {
                zztVar.k.getClass();
                zzv.d(this.f, "csg", new Pair("clat", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
            }
            return strB;
        } catch (RuntimeException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.c();
            com.google.android.gms.ads.internal.zzt.C.h.d("TaggingLibraryJsInterface.getClickSignals", e);
            return "";
        }
    }

    @JavascriptInterface
    public String getClickSignalsWithTimeout(String str, int i) {
        if (i <= 0) {
            String strO = qv2.o(new StringBuilder(String.valueOf(i).length() + 51), i, "Invalid timeout for getting click signals. Timeout=");
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.b(strO);
            return "";
        }
        try {
            return (String) zzcgv.a.submit(new kb4(1, this, str)).get(Math.min(i, this.e), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.c();
            com.google.android.gms.ads.internal.zzt.C.h.d("TaggingLibraryJsInterface.getClickSignalsWithTimeout", e);
            return e instanceof TimeoutException ? "17" : "";
        }
    }

    @JavascriptInterface
    public String getQueryInfo() {
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        String string = UUID.randomUUID().toString();
        Bundle bundleE = a54.e("query_info_type", "requester_type_6");
        dc4 dc4Var = new dc4(this, string);
        if (((Boolean) zzblx.e.c()).booleanValue()) {
            this.j.a(this.b, dc4Var);
            return string;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.tb)).booleanValue()) {
            this.h.execute(new p30(18, this, bundleE, dc4Var));
            return string;
        }
        QueryInfo.a(this.a, AdFormat.BANNER, new AdRequest((AdRequest.Builder) new AdRequest.Builder().b(AdMobAdapter.class, bundleE)), dc4Var);
        return string;
    }

    @JavascriptInterface
    public String getViewSignals() {
        try {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            zztVar.k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strI = this.c.b.i(this.a, this.b, null);
            if (this.g) {
                zztVar.k.getClass();
                zzv.d(this.f, "vsg", new Pair("vlat", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
            }
            return strI;
        } catch (RuntimeException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.c();
            com.google.android.gms.ads.internal.zzt.C.h.d("TaggingLibraryJsInterface.getViewSignals", e);
            return "";
        }
    }

    @JavascriptInterface
    public String getViewSignalsWithTimeout(int i) {
        if (i <= 0) {
            String strO = qv2.o(new StringBuilder(String.valueOf(i).length() + 50), i, "Invalid timeout for getting view signals. Timeout=");
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.b(strO);
            return "";
        }
        try {
            return (String) zzcgv.a.submit(new cb1(this, 3)).get(Math.min(i, this.e), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.c();
            com.google.android.gms.ads.internal.zzt.C.h.d("TaggingLibraryJsInterface.getViewSignalsWithTimeout", e);
            return e instanceof TimeoutException ? "17" : "";
        }
    }

    @JavascriptInterface
    public void recordClick(String str) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.vb)).booleanValue() || TextUtils.isEmpty(str)) {
            return;
        }
        zzcgv.a.execute(new qj4(22, this, str));
    }

    @JavascriptInterface
    public void reportTouchEvent(String str) {
        int i;
        try {
            JSONObject jSONObject = new JSONObject(str);
            int i2 = jSONObject.getInt("x");
            int i3 = jSONObject.getInt("y");
            int i4 = jSONObject.getInt("duration_ms");
            float f = (float) jSONObject.getDouble("force");
            int i5 = jSONObject.getInt("type");
            if (i5 != 0) {
                i = 1;
                if (i5 != 1) {
                    i = 2;
                    if (i5 != 2) {
                        i = 3;
                        if (i5 != 3) {
                            i = -1;
                        }
                    }
                }
            } else {
                i = 0;
            }
            try {
                this.c.b.e(MotionEvent.obtain(0L, i4, i, i2, i3, f, 1.0f, 0, 1.0f, 1.0f, 0, 0));
            } catch (JSONException e) {
                e = e;
                int i6 = com.google.android.gms.ads.internal.util.zze.b;
                com.google.android.gms.ads.internal.util.client.zzo.c();
                com.google.android.gms.ads.internal.zzt.C.h.d("TaggingLibraryJsInterface.reportTouchEvent", e);
            }
        } catch (RuntimeException | JSONException e2) {
            e = e2;
        }
    }
}
