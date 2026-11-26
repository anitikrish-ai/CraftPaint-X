package com.google.android.gms.internal.consent_sdk;

import android.view.ViewGroup;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import defpackage.df4;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
final class zzbv extends WebViewClient {
    public final /* synthetic */ zzbx a;

    public /* synthetic */ zzbv(zzbx zzbxVar) {
        Objects.requireNonNull(zzbxVar);
        this.a = zzbxVar;
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        int i = zzbx.d;
        if (str == null || !str.startsWith("consent://")) {
            return;
        }
        this.a.b.a(str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        zzbx zzbxVar = this.a;
        if (zzbxVar.c) {
            return;
        }
        zzbxVar.c = true;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        df4 df4Var = this.a.b;
        df4Var.getClass();
        Locale locale = Locale.US;
        df4Var.g.b(new zzg(2, "WebResourceError(" + i + ", " + str2 + "): " + str));
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        if (webView == null) {
            return true;
        }
        renderProcessGoneDetail.didCrash();
        renderProcessGoneDetail.rendererPriorityAtExit();
        ViewGroup viewGroup = (ViewGroup) webView.getParent();
        if (viewGroup != null) {
            viewGroup.removeView(webView);
        }
        webView.destroy();
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String string = webResourceRequest.getUrl().toString();
        int i = zzbx.d;
        if (string == null || !string.startsWith("consent://")) {
            return false;
        }
        this.a.b.a(string);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        int i = zzbx.d;
        if (str == null || !str.startsWith("consent://")) {
            return false;
        }
        this.a.b.a(str);
        return true;
    }
}
