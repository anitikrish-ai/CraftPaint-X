package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.ads.h5.H5AdsRequestHandler;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.l84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbsd extends zzbrq {
    public static final /* synthetic */ int zza = 0;
    public WebViewClient a;
    public final H5AdsRequestHandler b;
    public final WebView c;

    public zzbsd(Context context, WebView webView) {
        context.getClass();
        webView.getClass();
        zzgvz.b("JavaScript must be enabled on the WebView.", webView.getSettings().getJavaScriptEnabled());
        this.c = webView;
        this.b = new H5AdsRequestHandler(context, new l84(webView, 5));
    }

    @Override // com.google.android.gms.internal.ads.zzbrq
    public final WebViewClient getDelegate() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        if (!this.c.equals(webView)) {
            zzo.b("H5AdsWebViewClient must be attached to the same WebVew which was passed in the constructor.");
        } else {
            if (this.b.a(str)) {
                return;
            }
            super.onLoadResource(webView, str);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        if (!this.c.equals(webView)) {
            zzo.b("H5AdsWebViewClient must be attached to the same WebVew which was passed in the constructor.");
            return false;
        }
        if (this.b.a(webResourceRequest.getUrl().toString())) {
            return true;
        }
        return super.shouldOverrideUrlLoading(webView, webResourceRequest);
    }

    public final void zza() {
        zzbsb zzbsbVar = this.b.a;
        zzbsbVar.getClass();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ib)).booleanValue()) {
            zzbsbVar.a();
            zzbrx zzbrxVar = zzbsbVar.c;
            if (zzbrxVar != null) {
                try {
                    zzbrxVar.z1();
                } catch (RemoteException e) {
                    zzo.g("#007 Could not call remote method.", e);
                }
            }
        }
    }

    public final void zzb(WebViewClient webViewClient) {
        zzgvz.b("Delegate cannot be itself.", webViewClient != this);
        this.a = webViewClient;
    }

    @Override // com.google.android.gms.internal.ads.zzbrq, android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (this.c.equals(webView)) {
            if (this.b.a(str)) {
                return true;
            }
            return super.shouldOverrideUrlLoading(webView, str);
        }
        zzo.b("H5AdsWebViewClient must be attached to the same WebVew which was passed in the constructor.");
        return false;
    }
}
