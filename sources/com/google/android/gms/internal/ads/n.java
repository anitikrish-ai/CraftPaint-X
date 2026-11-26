package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Canvas;
import android.net.Uri;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.webkit.DownloadListener;
import android.webkit.ValueCallback;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.facebook.GraphResponse;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzcb;
import com.google.android.gms.ads.internal.util.zzci;
import com.google.android.gms.ads.internal.zzn;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.internal.ads.n;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.adplayer.AndroidWebViewClient;
import defpackage.ch4;
import defpackage.dk3;
import defpackage.gk3;
import defpackage.h24;
import defpackage.kb4;
import defpackage.l84;
import defpackage.my;
import defpackage.of1;
import defpackage.p30;
import defpackage.qv2;
import defpackage.sz4;
import defpackage.uc4;
import defpackage.xg4;
import defpackage.yg4;
import defpackage.yj4;
import defpackage.zg4;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class n extends WebView implements DownloadListener, ViewTreeObserver.OnGlobalLayoutListener, zzcly {
    public static final /* synthetic */ int d0 = 0;
    public zzcnf A;
    public boolean B;
    public boolean C;
    public zzbmt D;
    public zzdvk E;
    public zzbhe F;
    public int G;
    public int H;
    public zzbkd I;
    public final zzbkd J;
    public zzbkd K;
    public final zzbke L;
    public int M;
    public com.google.android.gms.ads.internal.overlay.zzm N;
    public boolean O;
    public final zzci P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public HashMap V;
    public final WindowManager W;
    public final zzcob a;
    public final zzbiq a0;
    public final zzbbo b;
    public boolean b0;
    public final zzfmn c;
    public final AtomicBoolean c0;
    public final zzbky d;
    public final VersionInfoParcel e;
    public zzn f;
    public final com.google.android.gms.ads.internal.zza g;
    public final DisplayMetrics h;
    public final float i;
    public zzflq j;
    public zzflt k;
    public boolean l;
    public boolean m;
    public zzcmj n;
    public com.google.android.gms.ads.internal.overlay.zzm o;
    public zzemy p;
    public zzemw q;
    public zzcoj r;
    public final String s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public Boolean x;
    public boolean y;
    public final String z;

    public n(zzcob zzcobVar, zzcoj zzcojVar, String str, boolean z, zzbbo zzbboVar, zzbky zzbkyVar, VersionInfoParcel versionInfoParcel, zzn zznVar, com.google.android.gms.ads.internal.zza zzaVar, zzbiq zzbiqVar, zzflq zzflqVar, zzflt zzfltVar, zzfmn zzfmnVar) {
        zzflt zzfltVar2;
        String str2;
        super(zzcobVar);
        this.l = false;
        this.m = false;
        this.y = true;
        this.z = "";
        this.Q = -1;
        this.R = -1;
        this.S = -1;
        this.T = -1;
        this.U = -1;
        this.c0 = new AtomicBoolean(false);
        this.a = zzcobVar;
        this.r = zzcojVar;
        this.s = str;
        this.v = z;
        this.b = zzbboVar;
        this.c = zzfmnVar;
        this.d = zzbkyVar;
        this.e = versionInfoParcel;
        this.f = zznVar;
        this.g = zzaVar;
        WindowManager windowManager = (WindowManager) getContext().getSystemService("window");
        this.W = windowManager;
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        this.h = displayMetrics;
        this.i = displayMetrics.density;
        this.a0 = zzbiqVar;
        this.j = zzflqVar;
        this.k = zzfltVar;
        this.P = new zzci(zzcobVar.a, this, this);
        this.b0 = false;
        setBackgroundColor(0);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.wd)).booleanValue()) {
            setSoundEffectsEnabled(false);
        }
        WebSettings settings = getSettings();
        settings.setAllowFileAccess(false);
        try {
            settings.setJavaScriptEnabled(true);
        } catch (NullPointerException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
        }
        settings.setSavePassword(false);
        settings.setSupportMultipleWindows(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        uc4 uc4Var = zzbjr.vd;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            settings.setMixedContentMode(1);
        } else {
            settings.setMixedContentMode(2);
        }
        if (((Boolean) zzbaVar.c.a(zzbjr.mf)).booleanValue()) {
            settings.setGeolocationEnabled(false);
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        settings.setUserAgentString(zztVar.c.D(zzcobVar, versionInfoParcel.a));
        Context context = getContext();
        zzcb.a(context, new kb4(18, settings, context));
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        settings.setMediaPlaybackRequiresUserGesture(false);
        setDownloadListener(this);
        G0();
        addJavascriptInterface(new zzcnk(this, new l84(this, 10)), "googleAdsJsInterface");
        removeJavascriptInterface("accessibility");
        removeJavascriptInterface("accessibilityTraversal");
        zzbke zzbkeVar = this.L;
        if (zzbkeVar != null) {
            zzbkg zzbkgVar = zzbkeVar.b;
            zzbjw zzbjwVarA = zztVar.h.a();
            if (zzbjwVarA != null) {
                zzbjwVarA.a.offer(zzbkgVar);
            }
        }
        zzbkg zzbkgVar2 = new zzbkg(this.s);
        zzbke zzbkeVar2 = new zzbke(zzbkgVar2);
        this.L = zzbkeVar2;
        synchronized (zzbkgVar2.c) {
        }
        if (((Boolean) zzbaVar.c.a(zzbjr.J2)).booleanValue() && (zzfltVar2 = this.k) != null && (str2 = zzfltVar2.b) != null) {
            zzbkgVar2.c("gqi", str2);
        }
        zzbkd zzbkdVarD = zzbkg.d();
        this.J = zzbkdVarD;
        zzbkeVar2.a.put("native:view_create", zzbkdVarD);
        Context contextCreatePackageContext = null;
        this.K = null;
        this.I = null;
        if (com.google.android.gms.ads.internal.util.zzce.b == null) {
            com.google.android.gms.ads.internal.util.zzce.b = new com.google.android.gms.ads.internal.util.zzce();
        }
        com.google.android.gms.ads.internal.util.zzce zzceVar = com.google.android.gms.ads.internal.util.zzce.b;
        zzceVar.getClass();
        com.google.android.gms.ads.internal.util.zze.i("Updating user agent.");
        String defaultUserAgent = WebSettings.getDefaultUserAgent(zzcobVar);
        if (!defaultUserAgent.equals(zzceVar.a)) {
            AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.a;
            try {
                contextCreatePackageContext = zzcobVar.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused2) {
            }
            if (contextCreatePackageContext == null) {
                zzcobVar.getSharedPreferences("admob_user_agent", 0).edit().putString("user_agent", WebSettings.getDefaultUserAgent(zzcobVar)).apply();
            }
            zzceVar.a = defaultUserAgent;
        }
        com.google.android.gms.ads.internal.util.zze.i("User agent is updated.");
        zztVar.h.k.incrementAndGet();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized com.google.android.gms.ads.internal.overlay.zzm A() {
        return this.o;
    }

    public final void A0(Boolean bool) {
        synchronized (this) {
            this.x = bool;
        }
        zzcgh zzcghVar = com.google.android.gms.ads.internal.zzt.C.h;
        synchronized (zzcghVar.a) {
            zzcghVar.j = bool;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized com.google.android.gms.ads.internal.overlay.zzm B() {
        return this.N;
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final void C(int i) {
    }

    public final /* synthetic */ void C0(String str, ValueCallback valueCallback) {
        super.evaluateJavascript(str, valueCallback);
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcir
    public final Activity C1() {
        return this.a.a;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void D() {
        setBackgroundColor(0);
    }

    public final /* synthetic */ void D0(String str) {
        super.loadUrl(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final void D1() {
        com.google.android.gms.ads.internal.overlay.zzm zzmVarA = A();
        if (zzmVarA != null) {
            zzmVarA.l.b = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized boolean E() {
        return this.G > 0;
    }

    public final /* synthetic */ void E0() {
        super.loadUrl(AndroidWebViewClient.BLANK_PAGE);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final zzbkd E1() {
        return this.J;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized zzbmt F() {
        return this.D;
    }

    public final synchronized void F0() {
        try {
            com.google.android.gms.ads.internal.util.zzs.l.post(new yg4(this, 1));
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.C.h.d("AdWebViewImpl.loadUrlUnsafe", th);
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final synchronized String F1() {
        return this.z;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void G(zzbhe zzbheVar) {
        this.F = zzbheVar;
    }

    public final synchronized void G0() {
        try {
            zzflq zzflqVar = this.j;
            if (zzflqVar != null && zzflqVar.m0) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.a("Disabling hardware acceleration on an overlay.");
                synchronized (this) {
                    try {
                        if (!this.w) {
                            setLayerType(1, null);
                        }
                        this.w = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            }
            if (this.v || this.r.b()) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.a("Enabling hardware acceleration on an overlay.");
                synchronized (this) {
                    try {
                        if (this.w) {
                            setLayerType(0, null);
                        }
                        this.w = false;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            }
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a("Enabling hardware acceleration on an AdView.");
            synchronized (this) {
                try {
                    if (this.w) {
                        setLayerType(0, null);
                    }
                    this.w = false;
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            return;
        } catch (Throwable th4) {
            throw th4;
        }
        throw th4;
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final synchronized String G1() {
        zzflt zzfltVar = this.k;
        if (zzfltVar == null) {
            return null;
        }
        return zzfltVar.b;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void H() {
        if (this.I == null) {
            zzbke zzbkeVar = this.L;
            zzbjy.a(zzbkeVar.b, this.J, "aes2");
            zzbkd zzbkdVarD = zzbkg.d();
            this.I = zzbkdVarD;
            zzbkeVar.a.put("native:view_show", zzbkdVarD);
        }
        HashMap map = new HashMap(1);
        map.put("version", this.e.a);
        g("onshow", map);
    }

    public final synchronized void H0() {
        if (this.O) {
            return;
        }
        this.O = true;
        com.google.android.gms.ads.internal.zzt.C.h.k.decrementAndGet();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized zzbhe I() {
        return this.F;
    }

    public final synchronized void I0() {
        try {
            HashMap map = this.V;
            if (map != null) {
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    ((zzcke) it.next()).release();
                }
            }
            this.V = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final ListenableFuture J() {
        zzbky zzbkyVar = this.d;
        return zzbkyVar == null ? sz4.b : (zzhdy) zzheh.g(zzhdy.s(sz4.b), ((Long) zzblr.c.c()).longValue(), TimeUnit.MILLISECONDS, zzbkyVar.c);
    }

    public final void J0(boolean z) {
        HashMap map = new HashMap();
        map.put("isVisible", true != z ? "0" : "1");
        g("onAdVisibilityChanged", map);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final synchronized int J1() {
        return this.M;
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    public final void K(int i, boolean z, boolean z2) {
        this.n.zzx(z, i, z2);
    }

    public final void K0() {
        uc4 uc4Var = zzbjr.zg;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && this.c0.compareAndSet(false, true)) {
            long jLongValue = ((Long) zzbaVar.c.a(zzbjr.Ag)).longValue();
            if (jLongValue > 0) {
                com.google.android.gms.ads.internal.util.zzs.l.postDelayed(new ch4(this), jLongValue);
            } else {
                H();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final synchronized void K1() {
        zzdvk zzdvkVar = this.E;
        if (zzdvkVar != null) {
            com.google.android.gms.ads.internal.util.zzs.l.post(new yj4(zzdvkVar, 3));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final synchronized void L(int i) {
        this.M = i;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void M(com.google.android.gms.ads.internal.overlay.zzm zzmVar) {
        this.o = zzmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzclp
    public final zzflq M1() {
        return this.j;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void N(String str, String str2) throws Throwable {
        Throwable th;
        String str3;
        try {
            try {
                if (e0()) {
                    int i = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("#004 The webview is destroyed. Ignoring action.");
                    return;
                }
                try {
                    String str4 = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.J0);
                    JSONObject jSONObject = new JSONObject();
                    try {
                        try {
                            jSONObject.put("version", str4);
                            jSONObject.put("sdk", "Google Mobile Ads");
                            jSONObject.put("sdkVersion", "12.4.51-000");
                            str3 = "<script>Object.defineProperty(window,'MRAID_ENV',{get:function(){return " + jSONObject.toString() + "}});</script>";
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (JSONException unused) {
                        int i2 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.h(5);
                        str3 = null;
                    }
                    super.loadDataWithBaseURL(str, zzcnq.a(str2, str3), POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
                    return;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
            }
        } catch (Throwable th5) {
            th = th5;
            th = th;
        }
        throw th;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcnu
    public final View N1() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void O(Context context) {
        zzcob zzcobVar = this.a;
        zzcobVar.setBaseContext(context);
        this.P.b = zzcobVar.a;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized boolean P() {
        return this.v;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final zzfmn P1() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void Q(boolean z) {
        com.google.android.gms.ads.internal.overlay.zzm zzmVar;
        int i = this.G + (true != z ? -1 : 1);
        this.G = i;
        if (i > 0 || (zzmVar = this.o) == null) {
            return;
        }
        synchronized (zzmVar.o) {
            try {
                zzmVar.r = true;
                yj4 yj4Var = zzmVar.q;
                if (yj4Var != null) {
                    com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.l;
                    zzfVar.removeCallbacks(yj4Var);
                    zzfVar.post(zzmVar.q);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final void R(long j, boolean z) {
        HashMap map = new HashMap(2);
        map.put(GraphResponse.SUCCESS_KEY, true != z ? "0" : "1");
        map.put(VastDefinitions.ATTR_ICON_DURATION, Long.toString(j));
        g("onCacheAccessComplete", map);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void S(zzcoj zzcojVar) {
        this.r = zzcojVar;
        requestLayout();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void T(int i) {
        zzbkd zzbkdVar = this.J;
        zzbke zzbkeVar = this.L;
        if (i == 0) {
            zzbjy.a(zzbkeVar.b, zzbkdVar, "aebb2");
        }
        zzbjy.a(zzbkeVar.b, zzbkdVar, "aeh2");
        zzbkeVar.getClass();
        zzbkeVar.b.c("close_type", String.valueOf(i));
        HashMap map = new HashMap(2);
        map.put("closetype", String.valueOf(i));
        map.put("version", this.e.a);
        g("onhide", map);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final boolean U(final int i, final boolean z) {
        destroy();
        zzbip zzbipVar = new zzbip() { // from class: ah4
            @Override // com.google.android.gms.internal.ads.zzbip
            public final void e(zzbiw.zzt.zza zzaVar) {
                int i2 = n.d0;
                zzbiw.zzbl.zza zzaVarG = zzbiw.zzbl.G();
                boolean zF = ((zzbiw.zzbl) zzaVarG.b).F();
                boolean z2 = z;
                if (zF != z2) {
                    zzaVarG.k();
                    ((zzbiw.zzbl) zzaVarG.b).H(z2);
                }
                zzaVarG.k();
                ((zzbiw.zzbl) zzaVarG.b).I(i);
                zzbiw.zzbl zzblVar = (zzbiw.zzbl) zzaVarG.l();
                zzaVar.k();
                ((zzbiw.zzt) zzaVar.b).O(zzblVar);
            }
        };
        zzbiq zzbiqVar = this.a0;
        zzbiqVar.a(zzbipVar);
        zzbiqVar.b(10003);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void V(boolean z) {
        this.n.zzO(z);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void W() {
        this.b0 = true;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void X(boolean z) {
        try {
            boolean z2 = this.v;
            this.v = z;
            G0();
            if (z != z2) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.K0)).booleanValue()) {
                    if (!this.r.b()) {
                    }
                }
                new zzbzk(this, "").d(true != z ? BuildConfig.FLAVOR : "expanded");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void Y(zzflq zzflqVar, zzflt zzfltVar) {
        this.j = zzflqVar;
        this.k = zzfltVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    public final void Z(boolean z, int i, String str, String str2, boolean z2) {
        this.n.zzz(z, i, str, str2, z2);
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    public final void a(String str) {
        z0(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void a0(int i) {
        com.google.android.gms.ads.internal.overlay.zzm zzmVar = this.o;
        if (zzmVar != null) {
            zzmVar.C(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    public final void b(String str, String str2) {
        z0(my.p(new StringBuilder(qv2.k(1, String.valueOf(str2).length(), str) + 2), str, "(", str2, ");"));
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void b0(zzdvk zzdvkVar) {
        this.E = zzdvkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized zzemw c() {
        return this.q;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void c0(zzemw zzemwVar) {
        this.q = zzemwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    public final void d(String str, JSONObject jSONObject) {
        b(str, jSONObject.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    public final void d0(String str, String str2) {
        this.n.zzw(str, str2, 14);
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcly
    public final synchronized void destroy() {
        View decorView;
        try {
            zzbke zzbkeVar = this.L;
            if (zzbkeVar != null) {
                zzbkg zzbkgVar = zzbkeVar.b;
                zzbjw zzbjwVarA = com.google.android.gms.ads.internal.zzt.C.h.a();
                if (zzbjwVarA != null) {
                    zzbjwVarA.a.offer(zzbkgVar);
                }
            }
            zzci zzciVar = this.P;
            zzciVar.e = false;
            Activity activity = zzciVar.b;
            if (activity != null && zzciVar.c) {
                n nVar = zzciVar.f;
                Window window = activity.getWindow();
                ViewTreeObserver viewTreeObserver = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(nVar);
                }
                zzciVar.c = false;
            }
            com.google.android.gms.ads.internal.overlay.zzm zzmVar = this.o;
            if (zzmVar != null) {
                zzmVar.g();
                this.o.Q();
                this.o = null;
            }
            this.p = null;
            this.q = null;
            this.n.zzF();
            this.F = null;
            this.f = null;
            setOnClickListener(null);
            setOnTouchListener(null);
            if (this.u) {
                return;
            }
            com.google.android.gms.ads.internal.zzt.C.A.a(this);
            I0();
            this.u = true;
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ac)).booleanValue()) {
                com.google.android.gms.ads.internal.util.zze.i("Destroying the WebView immediately...");
                t();
                return;
            }
            Activity activity2 = this.a.a;
            if (activity2 != null && activity2.isDestroyed()) {
                com.google.android.gms.ads.internal.util.zze.i("Destroying the WebView immediately...");
                t();
            } else {
                com.google.android.gms.ads.internal.util.zze.i("Initiating WebView self destruct sequence in 3...");
                com.google.android.gms.ads.internal.util.zze.i("Loading blank page in WebView, 2...");
                F0();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcns
    public final zzbbo e() {
        return this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized boolean e0() {
        return this.u;
    }

    @Override // android.webkit.WebView
    public final synchronized void evaluateJavascript(String str, ValueCallback valueCallback) {
        if (e0()) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#004 The webview is destroyed. Ignoring action.", null);
            if (valueCallback != null) {
                valueCallback.onReceiveValue(null);
                return;
            }
            return;
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Bc)).booleanValue() || Looper.getMainLooper().getThread() == Thread.currentThread()) {
            super.evaluateJavascript(str, valueCallback);
        } else {
            zzcgv.f.submit(new p30(21, this, str, valueCallback));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final int f() {
        return getMeasuredWidth();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void f0(zzbmt zzbmtVar) {
        this.D = zzbmtVar;
    }

    public final void finalize() throws Throwable {
        try {
            synchronized (this) {
                try {
                    if (!this.u) {
                        this.n.zzF();
                        com.google.android.gms.ads.internal.zzt.C.A.a(this);
                        I0();
                        H0();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            super.finalize();
        } catch (Throwable th2) {
            super.finalize();
            throw th2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbtq
    public final void g(String str, Map map) {
        try {
            m(str, com.google.android.gms.ads.internal.client.zzay.g.a.k(map));
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Could not convert parameters to JSON.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void g0(zzemy zzemyVar) {
        this.p = zzemyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final synchronized zzcke h(String str) {
        HashMap map = this.V;
        if (map == null) {
            return null;
        }
        return (zzcke) map.get(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final synchronized void h0(zzcnf zzcnfVar) {
        if (this.A == null) {
            this.A = zzcnfVar;
        } else {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b("Attempt to create multiple AdWebViewVideoControllers.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void i() {
        zzci zzciVar = this.P;
        zzciVar.e = true;
        if (zzciVar.d) {
            zzciVar.a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    public final void i0(com.google.android.gms.ads.internal.overlay.zzc zzcVar, boolean z, boolean z2, String str) {
        this.n.zzv(zzcVar, z, z2, str);
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcng
    public final zzflt j() {
        return this.k;
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    public final void j0(boolean z, int i, String str, boolean z2, boolean z3) {
        this.n.zzy(z, i, str, z2, z3);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final int k() {
        return getMeasuredHeight();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void k0(boolean z) {
        com.google.android.gms.ads.internal.overlay.zzm zzmVar = this.o;
        if (zzmVar != null) {
            zzmVar.v5(this.n.zzk(), z);
        } else {
            this.t = z;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void l() {
        com.google.android.gms.ads.internal.util.zze.i("Cannot add text view to inner AdWebView");
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void l0(int i, boolean z) {
        if (z) {
            try {
                setBackgroundColor(0);
            } catch (Throwable th) {
                throw th;
            }
        }
        com.google.android.gms.ads.internal.overlay.zzm zzmVar = this.o;
        if (zzmVar != null) {
            zzmVar.w5(i, z);
        }
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcly
    public final synchronized void loadData(String str, String str2, String str3) {
        if (!e0()) {
            super.loadData(str, str2, str3);
        } else {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("#004 The webview is destroyed. Ignoring action.");
        }
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcly
    public final synchronized void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        if (!e0()) {
            super.loadDataWithBaseURL(str, str2, str3, str4, str5);
        } else {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("#004 The webview is destroyed. Ignoring action.");
        }
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcly
    public final synchronized void loadUrl(String str) {
        if (e0()) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("#004 The webview is destroyed. Ignoring action.");
            return;
        }
        try {
            com.google.android.gms.ads.internal.util.zzs.l.post(new zg4(0, this, str));
        } catch (Throwable th) {
            com.google.android.gms.ads.internal.zzt.C.h.d("AdWebViewImpl.loadUrl", th);
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbtq
    public final void m(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        StringBuilder sbS = zn0.s("(window.AFMA_ReceiveMessage || function() {})('", str, "',", jSONObject.toString(), ");");
        String string = sbS.toString();
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.a("Dispatching AFMA event: ".concat(string));
        z0(sbS.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void m0(String str, zzbqs zzbqsVar) {
        zzcmj zzcmjVar = this.n;
        if (zzcmjVar != null) {
            zzcmjVar.zzC(str, zzbqsVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final WebView n() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void n0(com.google.android.gms.ads.internal.overlay.zzm zzmVar) {
        this.N = zzmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized zzemy o() {
        return this.p;
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    public final void o0(zzbfq zzbfqVar) {
        boolean z;
        synchronized (this) {
            z = zzbfqVar.j;
            this.B = z;
        }
        J0(z);
        if (z) {
            K0();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        zzcmj zzcmjVar = this.n;
        if (zzcmjVar != null) {
            zzcmjVar.onAdClicked();
        }
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public final synchronized void onAttachedToWindow() {
        try {
            super.onAttachedToWindow();
            boolean z = true;
            if (!e0()) {
                zzci zzciVar = this.P;
                zzciVar.d = true;
                if (zzciVar.e) {
                    zzciVar.a();
                }
            }
            if (this.b0) {
                onResume();
                this.b0 = false;
            }
            boolean z2 = this.B;
            zzcmj zzcmjVar = this.n;
            if (zzcmjVar == null || !zzcmjVar.zzl()) {
                z = z2;
            } else {
                if (!this.C) {
                    this.n.zzo();
                    this.n.zzp();
                    this.C = true;
                }
                y0();
            }
            J0(z);
            if (z) {
                K0();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        zzcmj zzcmjVar;
        View decorView;
        synchronized (this) {
            try {
                if (!e0()) {
                    zzci zzciVar = this.P;
                    zzciVar.d = false;
                    Activity activity = zzciVar.b;
                    if (activity != null && zzciVar.c) {
                        n nVar = zzciVar.f;
                        Window window = activity.getWindow();
                        ViewTreeObserver viewTreeObserver = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getViewTreeObserver();
                        if (viewTreeObserver != null) {
                            viewTreeObserver.removeOnGlobalLayoutListener(nVar);
                        }
                        zzciVar.c = false;
                    }
                }
                super.onDetachedFromWindow();
                if (this.C && (zzcmjVar = this.n) != null && zzcmjVar.zzl() && getViewTreeObserver() != null && getViewTreeObserver().isAlive()) {
                    this.n.zzo();
                    this.n.zzp();
                    this.C = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        J0(false);
    }

    @Override // android.webkit.DownloadListener
    public final void onDownloadStart(String str, String str2, String str3, String str4, long j) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setDataAndType(Uri.parse(str), str4);
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Sc)).booleanValue() && getContext() != null) {
                intent.setPackage(getContext().getPackageName());
            }
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            com.google.android.gms.ads.internal.util.zzs.s(getContext(), intent);
        } catch (ActivityNotFoundException e) {
            String strP = my.p(new StringBuilder(String.valueOf(str).length() + 51 + String.valueOf(str4).length()), "Couldn't find an Activity to view url/mimetype: ", str, " / ", str4);
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a(strP);
            com.google.android.gms.ads.internal.zzt.C.h.d("AdWebViewImpl.onDownloadStart: ".concat(String.valueOf(str)), e);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (e0()) {
            return;
        }
        super.onDraw(canvas);
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue = motionEvent.getAxisValue(9);
        float axisValue2 = motionEvent.getAxisValue(10);
        if (motionEvent.getActionMasked() == 8) {
            if (axisValue > 0.0f && !canScrollVertically(-1)) {
                return false;
            }
            if (axisValue < 0.0f && !canScrollVertically(1)) {
                return false;
            }
            if (axisValue2 > 0.0f && !canScrollHorizontally(-1)) {
                return false;
            }
            if (axisValue2 < 0.0f && !canScrollHorizontally(1)) {
                return false;
            }
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        boolean zY0 = y0();
        com.google.android.gms.ads.internal.overlay.zzm zzmVarA = A();
        if (zzmVarA != null && zY0 && zzmVarA.m) {
            zzmVarA.m = false;
            zzmVarA.d.H();
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0077 A[Catch: all -> 0x000d, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0008, B:10:0x0010, B:12:0x0016, B:14:0x001a, B:19:0x0025, B:24:0x002d, B:26:0x003f, B:29:0x0044, B:31:0x004b, B:35:0x0055, B:38:0x005a, B:41:0x006b, B:49:0x0083, B:43:0x0072, B:46:0x0077, B:54:0x0093, B:56:0x00a5, B:59:0x00aa, B:61:0x00c6, B:63:0x00ce, B:62:0x00ca, B:66:0x00d3, B:68:0x00d9, B:71:0x00e4, B:80:0x0108, B:82:0x010f, B:86:0x0116, B:88:0x0128, B:90:0x0136, B:94:0x0143, B:97:0x0148, B:99:0x01bc, B:100:0x01bf, B:102:0x01c6, B:107:0x01d3, B:109:0x01d9, B:110:0x01dc, B:112:0x01e0, B:113:0x01e9, B:116:0x01f4), top: B:121:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    @Override // android.webkit.WebView, android.widget.AbsoluteLayout, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        zzcoj zzcojVar;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = 0;
        if (e0()) {
            setMeasuredDimension(0, 0);
            return;
        }
        if (!isInEditMode() && !this.v && (i3 = (zzcojVar = this.r).a) != 0) {
            if (i3 == 5) {
                super.onMeasure(i, i2);
                return;
            }
            if (i3 == 4) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Y4)).booleanValue()) {
                    super.onMeasure(i, i2);
                    return;
                }
                zzcnf zzcnfVarZzh = zzh();
                float fF1 = zzcnfVarZzh != null ? zzcnfVarZzh.F1() : 0.0f;
                if (fF1 == 0.0f) {
                    super.onMeasure(i, i2);
                    return;
                }
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                float f = size2 * fF1;
                int i8 = (int) (size / fF1);
                if (size2 != 0) {
                    i4 = (int) f;
                    if (size == 0) {
                        i7 = size;
                    } else if (i4 != 0) {
                        i8 = (int) (i4 / fF1);
                        i5 = size2;
                        i6 = i4;
                        i7 = i6;
                    }
                    i5 = size2;
                    i6 = i4;
                } else if (i8 != 0) {
                    i6 = (int) (i8 * fF1);
                    i7 = size;
                    i5 = i8;
                } else {
                    size2 = 0;
                    i4 = (int) f;
                    if (size == 0) {
                        i7 = size;
                    } else if (i4 != 0) {
                        i8 = (int) (i4 / fF1);
                        i5 = size2;
                        i6 = i4;
                        i7 = i6;
                    }
                    i5 = size2;
                    i6 = i4;
                }
                setMeasuredDimension(Math.min(i6, i7), Math.min(i8, i5));
                return;
            }
            if (i3 == 2) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.h5)).booleanValue()) {
                    super.onMeasure(i, i2);
                    return;
                }
                p0("/contentHeight", new xg4(this, i7));
                z0("(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = 'gmsg://mobileads.google.com/contentHeight?';  url += 'height=' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById('afma-notify-fluid');    if (!frame) {      frame = document.createElement('IFRAME');      frame.id = 'afma-notify-fluid';      frame.style.display = 'none';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();");
                float f2 = this.h.density;
                int size3 = View.MeasureSpec.getSize(i);
                int i9 = this.H;
                setMeasuredDimension(size3, i9 != -1 ? (int) (i9 * f2) : View.MeasureSpec.getSize(i2));
                return;
            }
            if (zzcojVar.b()) {
                DisplayMetrics displayMetrics = this.h;
                setMeasuredDimension(displayMetrics.widthPixels, displayMetrics.heightPixels);
                return;
            }
            int mode = View.MeasureSpec.getMode(i);
            int size4 = View.MeasureSpec.getSize(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int size5 = View.MeasureSpec.getSize(i2);
            int i10 = (mode == Integer.MIN_VALUE || mode == 1073741824) ? size4 : Integer.MAX_VALUE;
            int i11 = (mode2 == Integer.MIN_VALUE || mode2 == 1073741824) ? size5 : Integer.MAX_VALUE;
            zzcoj zzcojVar2 = this.r;
            boolean z = zzcojVar2.c > i10 || zzcojVar2.b > i11;
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.K6)).booleanValue()) {
                zzcoj zzcojVar3 = this.r;
                float f3 = zzcojVar3.c;
                float f4 = this.i;
                z &= f3 / f4 <= ((float) i10) / f4 && ((float) zzcojVar3.b) / f4 <= ((float) i11) / f4;
            }
            if (!z) {
                if (getVisibility() != 8) {
                    setVisibility(0);
                }
                if (!this.m) {
                    this.a0.b(10002);
                    this.m = true;
                }
                zzcoj zzcojVar4 = this.r;
                setMeasuredDimension(zzcojVar4.c, zzcojVar4.b);
                return;
            }
            zzcoj zzcojVar5 = this.r;
            float f5 = zzcojVar5.c;
            float f6 = this.i;
            int i12 = (int) (f5 / f6);
            int i13 = (int) (zzcojVar5.b / f6);
            int i14 = (int) (size4 / f6);
            int i15 = (int) (size5 / f6);
            StringBuilder sb = new StringBuilder(String.valueOf(i12).length() + 36 + String.valueOf(i13).length() + 18 + String.valueOf(i14).length() + 1 + String.valueOf(i15).length() + 4);
            sb.append("Not enough space to show ad. Needs ");
            sb.append(i12);
            sb.append("x");
            sb.append(i13);
            sb.append(" dp, but only has ");
            sb.append(i14);
            sb.append("x");
            sb.append(i15);
            sb.append(" dp.");
            String string = sb.toString();
            int i16 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e(string);
            if (getVisibility() != 8) {
                setVisibility(4);
            }
            setMeasuredDimension(0, 0);
            if (this.l) {
                return;
            }
            this.a0.b(10001);
            this.l = true;
            return;
        }
        super.onMeasure(i, i2);
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcly
    public final void onPause() {
        if (e0()) {
            return;
        }
        try {
            super.onPause();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.we)).booleanValue() && of1.G("MUTE_AUDIO")) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.a("Muting webview");
                WeakHashMap weakHashMap = dk3.a;
                if (!gk3.i.b()) {
                    throw gk3.a();
                }
                dk3.c(this).a.setAudioMuted(true);
            }
        } catch (Exception e) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.ze)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.C.h.d("AdWebViewImpl.onPause", e);
            }
        }
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcly
    public final void onResume() {
        if (e0()) {
            return;
        }
        try {
            super.onResume();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.we)).booleanValue() && of1.G("MUTE_AUDIO")) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.a("Unmuting webview");
                WeakHashMap weakHashMap = dk3.a;
                if (!gk3.i.b()) {
                    throw gk3.a();
                }
                dk3.c(this).a.setAudioMuted(false);
            }
        } catch (Exception e) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.ze)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.C.h.d("AdWebViewImpl.onResume", e);
            }
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.G4)).booleanValue() && this.n.zzm();
        if ((!this.n.zzl() || this.n.zzn()) && !z) {
            zzbbo zzbboVar = this.b;
            if (zzbboVar != null) {
                zzbboVar.b.e(motionEvent);
            }
            zzbky zzbkyVar = this.d;
            if (zzbkyVar != null) {
                if (motionEvent.getAction() == 1 && motionEvent.getEventTime() > zzbkyVar.a.getEventTime()) {
                    zzbkyVar.a = MotionEvent.obtain(motionEvent);
                } else if (motionEvent.getAction() == 0 && motionEvent.getEventTime() > zzbkyVar.b.getEventTime()) {
                    zzbkyVar.b = MotionEvent.obtain(motionEvent);
                }
            }
        } else {
            synchronized (this) {
                try {
                    zzbmt zzbmtVar = this.D;
                    if (zzbmtVar != null) {
                        zzbmtVar.m(motionEvent);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (e0()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final synchronized void p(String str, zzcke zzckeVar) {
        try {
            if (this.V == null) {
                this.V = new HashMap();
            }
            this.V.put(str, zzckeVar);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void p0(String str, zzbqs zzbqsVar) {
        zzcmj zzcmjVar = this.n;
        if (zzcmjVar != null) {
            zzcmjVar.zzB(str, zzbqsVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final /* synthetic */ zzcmj q() {
        return this.n;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void q0() {
        zzbjy.a(this.L.b, this.J, "aeh2");
        HashMap map = new HashMap(1);
        map.put("version", this.e.a);
        g("onhide", map);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final ArrayList r() {
        return new ArrayList();
    }

    @Override // com.google.android.gms.ads.internal.zzn
    public final synchronized void r0() {
        zzn zznVar = this.f;
        if (zznVar != null) {
            zznVar.r0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final zzcig s0() {
        return null;
    }

    @Override // android.webkit.WebView, com.google.android.gms.internal.ads.zzcly
    public final void setWebViewClient(WebViewClient webViewClient) {
        super.setWebViewClient(webViewClient);
        if (webViewClient instanceof zzcmj) {
            this.n = (zzcmj) webViewClient;
        }
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        if (e0()) {
            return;
        }
        try {
            super.stopLoading();
        } catch (Exception unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void t() {
        com.google.android.gms.ads.internal.util.zze.i("Destroying WebView!");
        H0();
        com.google.android.gms.ads.internal.util.zzs.l.post(new yg4(this, 0));
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final boolean t0() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized boolean u() {
        return this.y;
    }

    @Override // com.google.android.gms.ads.internal.zzn
    public final synchronized void u0() {
        zzn zznVar = this.f;
        if (zznVar != null) {
            zznVar.u0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void v() {
        if (this.K == null) {
            zzbke zzbkeVar = this.L;
            zzbkeVar.getClass();
            zzbkd zzbkdVarD = zzbkg.d();
            this.K = zzbkdVarD;
            zzbkeVar.a.put("native:view_load", zzbkdVarD);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void v0() {
        boolean z;
        HashMap map = new HashMap(3);
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        com.google.android.gms.ads.internal.util.zzaa zzaaVar = zztVar.i;
        synchronized (zzaaVar) {
            z = zzaaVar.a;
        }
        map.put("app_muted", String.valueOf(z));
        map.put("app_volume", String.valueOf(zztVar.i.a()));
        map.put("device_volume", String.valueOf(com.google.android.gms.ads.internal.util.zzaa.b(getContext())));
        g("volume", map);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized void w0(boolean z) {
        this.y = z;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final WebViewClient x() {
        return this.n;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void x0(String str, h24 h24Var) {
        zzcmj zzcmjVar = this.n;
        if (zzcmjVar != null) {
            zzcmjVar.zzE(str, h24Var);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized String y() {
        return this.s;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00af  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008d, code lost:
    
        if (r10.U != r8) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean y0() {
        /*
            r10 = this;
            com.google.android.gms.internal.ads.zzcmj r0 = r10.n
            boolean r0 = r0.zzk()
            r1 = 0
            if (r0 != 0) goto L13
            com.google.android.gms.internal.ads.zzcmj r0 = r10.n
            boolean r0 = r0.zzl()
            if (r0 != 0) goto L13
            goto L90
        L13:
            com.google.android.gms.ads.internal.client.zzay r0 = com.google.android.gms.ads.internal.client.zzay.g
            com.google.android.gms.ads.internal.util.client.zzf r0 = r0.a
            android.util.DisplayMetrics r0 = r10.h
            int r2 = r0.widthPixels
            float r2 = (float) r2
            float r3 = r0.density
            float r2 = r2 / r3
            int r4 = java.lang.Math.round(r2)
            int r2 = r0.heightPixels
            float r2 = (float) r2
            float r3 = r0.density
            float r2 = r2 / r3
            int r5 = java.lang.Math.round(r2)
            com.google.android.gms.internal.ads.zzcob r2 = r10.a
            android.app.Activity r2 = r2.a
            r3 = 1
            if (r2 == 0) goto L59
            android.view.Window r6 = r2.getWindow()
            if (r6 != 0) goto L3b
            goto L59
        L3b:
            com.google.android.gms.ads.internal.zzt r6 = com.google.android.gms.ads.internal.zzt.C
            com.google.android.gms.ads.internal.util.zzs r6 = r6.c
            int[] r2 = com.google.android.gms.ads.internal.util.zzs.p(r2)
            r6 = r2[r1]
            float r6 = (float) r6
            float r7 = r0.density
            float r6 = r6 / r7
            int r6 = java.lang.Math.round(r6)
            r2 = r2[r3]
            float r2 = (float) r2
            float r7 = r0.density
            float r2 = r2 / r7
            int r2 = java.lang.Math.round(r2)
            r7 = r2
            goto L5b
        L59:
            r6 = r4
            r7 = r5
        L5b:
            com.google.android.gms.ads.internal.zzt r2 = com.google.android.gms.ads.internal.zzt.C
            com.google.android.gms.ads.internal.util.zzs r2 = r2.c
            android.view.WindowManager r2 = r10.W
            android.view.Display r2 = r2.getDefaultDisplay()
            int r8 = r2.getRotation()
            int r2 = r10.R
            if (r2 != r4) goto L91
            int r2 = r10.Q
            if (r2 != r5) goto L91
            int r2 = r10.S
            if (r2 != r6) goto L91
            int r2 = r10.T
            if (r2 != r7) goto L91
            uc4 r2 = com.google.android.gms.internal.ads.zzbjr.M0
            com.google.android.gms.ads.internal.client.zzba r9 = com.google.android.gms.ads.internal.client.zzba.e
            com.google.android.gms.internal.ads.zzbjp r9 = r9.c
            java.lang.Object r2 = r9.a(r2)
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            if (r2 == 0) goto L90
            int r2 = r10.U
            if (r2 == r8) goto L90
            goto L91
        L90:
            return r1
        L91:
            int r2 = r10.R
            if (r2 != r4) goto Laf
            int r2 = r10.Q
            if (r2 != r5) goto Laf
            uc4 r2 = com.google.android.gms.internal.ads.zzbjr.M0
            com.google.android.gms.ads.internal.client.zzba r9 = com.google.android.gms.ads.internal.client.zzba.e
            com.google.android.gms.internal.ads.zzbjp r9 = r9.c
            java.lang.Object r2 = r9.a(r2)
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            if (r2 == 0) goto Lb0
            int r2 = r10.U
            if (r2 == r8) goto Lb0
        Laf:
            r1 = r3
        Lb0:
            r10.R = r4
            r10.Q = r5
            r10.S = r6
            r10.T = r7
            r10.U = r8
            com.google.android.gms.internal.ads.zzbzk r3 = new com.google.android.gms.internal.ads.zzbzk
            java.lang.String r2 = ""
            r3.<init>(r10, r2)
            float r9 = r0.density
            r3.e(r4, r5, r6, r7, r8, r9)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.n.y0():boolean");
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final synchronized boolean z() {
        return this.t;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x003a  */
    /* JADX WARN: Code duplicated, block: B:35:0x0041 A[Catch: all -> 0x0046, TRY_LEAVE, TryCatch #4 {, blocks: (B:33:0x003b, B:35:0x0041, B:40:0x0048), top: B:74:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0048 A[Catch: all -> 0x0046, TRY_ENTER, TRY_LEAVE, TryCatch #4 {, blocks: (B:33:0x003b, B:35:0x0041, B:40:0x0048), top: B:74:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0053  */
    /* JADX WARN: Code duplicated, block: B:49:0x0060 A[Catch: all -> 0x0065, TRY_LEAVE, TryCatch #2 {, blocks: (B:47:0x005a, B:49:0x0060, B:54:0x0067), top: B:69:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0067 A[Catch: all -> 0x0065, TRY_ENTER, TRY_LEAVE, TryCatch #2 {, blocks: (B:47:0x005a, B:49:0x0060, B:54:0x0067), top: B:69:0x005a }] */
    /* JADX WARN: Code duplicated, block: B:69:0x005a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x003b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void z0(String str) {
        Boolean bool;
        Boolean bool2;
        String strConcat;
        Boolean bool3;
        synchronized (this) {
            bool = this.x;
        }
        if (bool == null) {
            synchronized (this) {
                zzcgh zzcghVar = com.google.android.gms.ads.internal.zzt.C.h;
                synchronized (zzcghVar.a) {
                    bool3 = zzcghVar.j;
                }
                this.x = bool3;
                if (bool3 == null) {
                    try {
                        evaluateJavascript("(function(){})()", null);
                        A0(Boolean.TRUE);
                    } catch (IllegalStateException unused) {
                        A0(Boolean.FALSE);
                    }
                }
            }
            if (bool2.booleanValue()) {
                synchronized (this) {
                    if (e0()) {
                        int i = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.e("#004 The webview is destroyed. Ignoring action.");
                    } else {
                        evaluateJavascript(str, null);
                    }
                }
                return;
            }
            strConcat = "javascript:".concat(str);
            synchronized (this) {
                if (e0()) {
                    int i2 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("#004 The webview is destroyed. Ignoring action.");
                } else {
                    loadUrl(strConcat);
                }
            }
        }
        synchronized (this) {
            bool2 = this.x;
            if (bool2.booleanValue()) {
                synchronized (this) {
                    if (e0()) {
                        evaluateJavascript(str, null);
                    } else {
                        int i3 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.e("#004 The webview is destroyed. Ignoring action.");
                    }
                    return;
                }
            }
            strConcat = "javascript:".concat(str);
            synchronized (this) {
                if (e0()) {
                    loadUrl(strConcat);
                } else {
                    int i4 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("#004 The webview is destroyed. Ignoring action.");
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final Context zzK() {
        return this.a.c;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcnr
    public final synchronized zzcoj zzN() {
        return this.r;
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdU() {
        zzcmj zzcmjVar = this.n;
        if (zzcmjVar != null) {
            zzcmjVar.zzdU();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdv() {
        zzcmj zzcmjVar = this.n;
        if (zzcmjVar != null) {
            zzcmjVar.zzdv();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcir
    public final synchronized zzcnf zzh() {
        return this.A;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcir
    public final com.google.android.gms.ads.internal.zza zzk() {
        return this.g;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final zzbke zzq() {
        return this.L;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcnt, com.google.android.gms.internal.ads.zzcir
    public final VersionInfoParcel zzs() {
        return this.e;
    }
}
