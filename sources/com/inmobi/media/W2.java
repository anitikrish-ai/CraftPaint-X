package com.inmobi.media;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import defpackage.us0;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public abstract class W2 extends WebViewClient {
    public final Y9 a;
    public boolean c;
    public boolean d;
    public int b = -1;
    public final AtomicBoolean e = new AtomicBoolean(false);

    public W2(Y9 y9) {
        this.a = y9;
    }

    public final void a(WebView webView) {
        webView.getClass();
        this.e.set(true);
        webView.postDelayed(new us0(this, 29), 1000L);
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        if (this.d) {
            this.d = false;
            if (webView != null) {
                webView.clearHistory();
            }
        }
        super.onPageFinished(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        webView.getClass();
        renderProcessGoneDetail.getClass();
        if (Build.VERSION.SDK_INT < 26) {
            return false;
        }
        Kc.a((byte) 1, "BaseWebViewClient", "WebView crash detected, destroying ad");
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).b("BaseWebViewClient", "onRenderProcessGone - WebView crash detected, destroying ad ");
        }
        webView.destroy();
        return true;
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        webView.getClass();
        webResourceRequest.getClass();
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).c("BaseWebViewClient", "shouldInterceptRequest - url - " + webResourceRequest.getUrl() + ", method - " + webResourceRequest.getMethod() + ", isMainFrame - " + webResourceRequest.isForMainFrame());
        }
        int i = this.b;
        if (-1 != i) {
            if (i > 0) {
                this.b = i - 1;
            } else if (!this.c) {
                new Handler(Looper.getMainLooper()).post(new Hf(webView));
                this.c = true;
                if (webView instanceof Ej) {
                    ((Ej) webView).I();
                }
            }
        }
        WebResourceResponse webResourceResponseA = AbstractC0748sq.a(webResourceRequest, this.a);
        return webResourceResponseA == null ? super.shouldInterceptRequest(webView, webResourceRequest) : webResourceResponseA;
    }

    public static final void a(W2 w2) {
        w2.e.set(false);
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        int i;
        webView.getClass();
        str.getClass();
        Y5.a.getClass();
        if (!Y5.x() && -1 != (i = this.b)) {
            if (i > 0) {
                this.b = i - 1;
            } else if (!this.c) {
                new Handler(Looper.getMainLooper()).post(new Hf(webView));
                this.c = true;
                if (webView instanceof Ej) {
                    ((Ej) webView).I();
                }
            }
        }
        WebResourceResponse webResourceResponseA = AbstractC0748sq.a(str, this.a);
        return webResourceResponseA == null ? super.shouldInterceptRequest(webView, str) : webResourceResponseA;
    }
}
