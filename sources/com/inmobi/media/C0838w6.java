package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.ViewParent;
import android.webkit.CookieManager;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.l11;
import defpackage.nr;
import defpackage.sc3;
import defpackage.sk2;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.w6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0838w6 extends V2 implements Ji {
    public long b;
    public final String c;
    public final String d;
    public final String e;
    public final l11 f;
    public final Y9 g;
    public C0811v6 h;
    public final String i;
    public Yb j;
    public boolean k;
    public boolean l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0838w6(Context context, long j, String str, String str2, String str3, l11 l11Var, Y9 y9) {
        super(context);
        context.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        l11Var.getClass();
        this.b = j;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = l11Var;
        this.g = y9;
        this.i = "w6";
        setImportantForAccessibility(2);
        getSettings().setJavaScriptEnabled(true);
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
        getSettings().setMediaPlaybackRequiresUserGesture(false);
        e();
        if (getAdConfig().getEnableCookiesOnInAppBrowser()) {
            CookieManager cookieManager = CookieManager.getInstance();
            cookieManager.setAcceptCookie(true);
            cookieManager.setAcceptThirdPartyCookies(this, true);
        }
    }

    private final AdConfig getAdConfig() {
        return (AdConfig) AbstractC0917z4.a.a(AdConfig.class);
    }

    private final AdConfig.RenderingConfig getRenderingConfig() {
        return ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getRendering();
    }

    @Override // com.inmobi.media.Ji
    public final boolean a() {
        this.i.getClass();
        return !getRenderingConfig().getAutoRedirectionEnforcement() || ((getViewTouchTimestamp() > (-1L) ? 1 : (getViewTouchTimestamp() == (-1L) ? 0 : -1)) != 0 && ((SystemClock.elapsedRealtime() - getViewTouchTimestamp()) > getRenderingConfig().getUserTouchResetTime() ? 1 : ((SystemClock.elapsedRealtime() - getViewTouchTimestamp()) == getRenderingConfig().getUserTouchResetTime() ? 0 : -1)) < 0);
    }

    @Override // com.inmobi.media.Ji
    public final boolean c() {
        this.i.getClass();
        return !getRenderingConfig().getAutoRedirectionEnforcement() || ((getViewTouchTimestamp() > (-1L) ? 1 : (getViewTouchTimestamp() == (-1L) ? 0 : -1)) != 0 && ((SystemClock.elapsedRealtime() - getViewTouchTimestamp()) > getRenderingConfig().getUserTouchResetTime() ? 1 : ((SystemClock.elapsedRealtime() - getViewTouchTimestamp()) == getRenderingConfig().getUserTouchResetTime() ? 0 : -1)) < 0);
    }

    @Override // com.inmobi.media.V2
    public final Ub d() {
        boolean z = true;
        Vb vb = new Vb(z, null, getAdConfig().getCctEnabled(), 18);
        Context context = getContext();
        context.getClass();
        return new Ub(context, vb, null, this, null, this.g, 140);
    }

    public final void e() {
        C0811v6 c0811v6 = new C0811v6("IN_CUSTOM_EXPAND", new nr(this, 20), new defpackage.x(this, 22), new sk2(this, 4), this.g, null, 0L);
        setWebViewClient(c0811v6);
        this.h = c0811v6;
    }

    public final Yb getLandingPageTelemetryControlInfo() {
        return this.j;
    }

    @Override // com.inmobi.media.Ji
    public long getViewTouchTimestamp() {
        return this.b;
    }

    @Override // android.webkit.WebView
    public final void loadData(String str, String str2, String str3) {
        str.getClass();
        super.loadData(str, str2, str3);
        C0811v6 c0811v6 = this.h;
        if (c0811v6 != null) {
            c0811v6.d = true;
        }
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str) {
        str.getClass();
        super.loadUrl(str);
        C0811v6 c0811v6 = this.h;
        if (c0811v6 != null) {
            c0811v6.d = true;
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        if (!this.l) {
            this.l = true;
            l11 l11Var = this.f;
            Ej.h1.getClass();
            l11Var.invoke(C0518kj.a("IN_CUSTOM_EXPAND", "onScroll"));
        }
        super.onScrollChanged(i, i2, i3, i4);
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        setViewTouchTimestamp(SystemClock.elapsedRealtime());
        if (!this.k) {
            this.k = true;
            l11 l11Var = this.f;
            Ej.h1.getClass();
            l11Var.invoke(C0518kj.a("IN_CUSTOM_EXPAND", "onInteraction"));
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setLandingPageTelemetryControlInfo(Yb yb) {
        this.j = yb;
        C0811v6 c0811v6 = this.h;
        if (c0811v6 != null) {
            c0811v6.k = yb;
            c0811v6.l = new Wb(yb, c0811v6);
        }
    }

    public void setViewTouchTimestamp(long j) {
        this.b = j;
    }

    public static final sc3 a(C0838w6 c0838w6, JSONObject jSONObject) {
        jSONObject.getClass();
        c0838w6.f.invoke(jSONObject);
        return sc3.a;
    }

    public static final sc3 a(C0838w6 c0838w6, String str, Map map) {
        InterfaceC0784u6 interfaceC0784u6;
        str.getClass();
        map.getClass();
        ViewParent parent = c0838w6.getParent();
        C0700r6 c0700r6 = parent instanceof C0700r6 ? (C0700r6) parent : null;
        if (c0700r6 != null && (interfaceC0784u6 = c0700r6.d) != null) {
            D d = ((C0787u9) interfaceC0784u6).a.b;
            Ej ej = d instanceof Ej ? (Ej) d : null;
            if (ej != null) {
                ej.b(str, map);
            }
        }
        return sc3.a;
    }

    public static final sc3 a(C0838w6 c0838w6) {
        InterfaceC0784u6 interfaceC0784u6;
        ViewParent parent = c0838w6.getParent();
        C0700r6 c0700r6 = parent instanceof C0700r6 ? (C0700r6) parent : null;
        if (c0700r6 != null && (interfaceC0784u6 = c0700r6.d) != null) {
            D d = ((C0787u9) interfaceC0784u6).a.b;
            Ej ej = d instanceof Ej ? (Ej) d : null;
            if (ej != null) {
                ej.F();
            }
        }
        return sc3.a;
    }

    @Override // com.inmobi.media.Ji
    public final void a(String str) {
        str.getClass();
        HashMap map = new HashMap();
        map.put("creativeId", this.e);
        map.put("trigger", str);
        map.put("impressionId", this.d);
        map.put("adType", this.c);
        C0465im c0465im = C0465im.a;
        C0465im.b("BlockAutoRedirection", map, EnumC0577mm.SDK);
    }
}
