package com.inmobi.media;

import android.webkit.WebView;
import android.webkit.WebViewRenderProcess;
import android.webkit.WebViewRenderProcessClient;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Kj extends WebViewRenderProcessClient {
    public final Y9 a;
    public final Oj b;

    public Kj(Y9 y9, Oj oj) {
        this.a = y9;
        this.b = oj;
    }

    public final void onRenderProcessResponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        C0351ej c0351ej;
        webView.getClass();
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("RenderViewRenderProcessClient", "onRenderProcessResponsive " + webView + " " + webViewRenderProcess);
        }
        Oj oj = this.b;
        if (oj != null) {
            Map mapA = oj.a();
            mapA.put("creativeId", oj.a.g);
            int i = oj.e + 1;
            oj.e = i;
            mapA.put("count", Integer.valueOf(i));
            String strA = oj.a("RenderProcessResponsive");
            C0465im c0465im = C0465im.a;
            C0465im.b(strA, mapA, EnumC0577mm.SDK);
        }
        Y9 y10 = this.a;
        if (y10 == null || (c0351ej = ((Z9) y10).a) == null) {
            return;
        }
        c0351ej.a();
    }

    public final void onRenderProcessUnresponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        C0351ej c0351ej;
        webView.getClass();
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("RenderViewRenderProcessClient", "onRenderProcessUnresponsive " + webView + " " + webViewRenderProcess);
        }
        Oj oj = this.b;
        if (oj != null) {
            Map mapA = oj.a();
            mapA.put("creativeId", oj.a.g);
            int i = oj.d + 1;
            oj.d = i;
            mapA.put("count", Integer.valueOf(i));
            String strA = oj.a("RenderProcessUnResponsive");
            C0465im c0465im = C0465im.a;
            C0465im.b(strA, mapA, EnumC0577mm.SDK);
        }
        Y9 y10 = this.a;
        if (y10 == null || (c0351ej = ((Z9) y10).a) == null) {
            return;
        }
        c0351ej.a();
    }
}
