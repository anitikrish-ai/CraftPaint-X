package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Handler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.of1;
import defpackage.sq4;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfyp extends zzfyk {
    public WebView e;
    public Long f;
    public final Map g;

    public zzfyp(String str, Map map) {
        super(str);
        this.f = null;
        this.g = map;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0054  */
    /* JADX WARN: Code duplicated, block: B:14:0x0064  */
    @Override // com.google.android.gms.internal.ads.zzfyk
    public final void a() {
        WebViewClient zzfymVar;
        zzfxw zzfxwVar = zzfxw.b;
        Context context = zzfxwVar.a;
        WebView webView = new WebView(context);
        this.e = webView;
        boolean z = true;
        webView.getSettings().setJavaScriptEnabled(true);
        this.e.getSettings().setAllowContentAccess(false);
        this.e.getSettings().setAllowFileAccess(false);
        WebView webView2 = this.e;
        try {
            if (of1.G("WEB_MESSAGE_LISTENER")) {
                if (((ArrayList) zzfxb.a(zzfxwVar.a).b()).size() <= 0) {
                    z = false;
                }
                if (z) {
                    new zzfyd(webView2, new zzfxe()).a();
                } else if (((ArrayList) zzfxb.a(context).b()).size() > 0) {
                    zzfymVar = new zzfym(this);
                }
                zzfymVar = new zzfyn(this);
            } else if (((ArrayList) zzfxb.a(context).b()).size() > 0) {
                zzfymVar = new zzfym(this);
            } else {
                zzfymVar = new zzfyn(this);
            }
        } catch (Exception | NoClassDefFoundError unused) {
        }
        this.e.setWebViewClient(zzfymVar);
        this.b = new zzfzp(this.e);
        zzfxy.b(this.e, null);
        Map map = this.g;
        Iterator it = map.keySet().iterator();
        if (it.hasNext()) {
            throw null;
        }
        this.f = Long.valueOf(System.nanoTime());
    }

    @Override // com.google.android.gms.internal.ads.zzfyk
    public final void b() {
        super.b();
        new Handler().postDelayed(new sq4(this), Math.max(4000 - (this.f == null ? 4000L : (System.nanoTime() - this.f.longValue()) / 1000000), POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY));
        this.e = null;
    }

    @Override // com.google.android.gms.internal.ads.zzfyk
    public final void d(zzfwk zzfwkVar, zzfwi zzfwiVar) {
        JSONObject jSONObject = new JSONObject();
        Map mapUnmodifiableMap = Collections.unmodifiableMap(zzfwiVar.d);
        Iterator it = mapUnmodifiableMap.keySet().iterator();
        if (it.hasNext()) {
            throw null;
        }
        e(zzfwkVar, zzfwiVar, jSONObject);
    }

    public final void g(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        String string = renderProcessGoneDetail.toString();
        String strValueOf = String.valueOf(webView);
        new StringBuilder(String.valueOf(string).length() + 37 + strValueOf.length());
        if (c() == webView) {
            this.b = new zzfzp(null);
        }
        if (webView != null) {
            webView.destroy();
        }
    }
}
