package com.google.android.gms.internal.ads;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* JADX INFO: loaded from: classes3.dex */
final class zzfyn extends WebViewClient {
    public final /* synthetic */ zzfyp a;

    public zzfyn(zzfyp zzfypVar) {
        this.a = zzfypVar;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        this.a.g(webView, renderProcessGoneDetail);
        return true;
    }
}
