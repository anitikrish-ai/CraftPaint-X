package com.google.android.gms.ads.h5;

import android.content.Context;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.internal.ads.zzbrq;
import com.google.android.gms.internal.ads.zzbsd;

/* JADX INFO: loaded from: classes3.dex */
public final class H5AdsWebViewClient extends zzbrq {
    public final zzbsd a;

    public H5AdsWebViewClient(Context context, WebView webView) {
        this.a = new zzbsd(context, webView);
    }

    public void clearAdObjects() {
        this.a.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzbrq
    public final WebViewClient getDelegate() {
        return this.a;
    }

    public WebViewClient getDelegateWebViewClient() {
        return this.a.getDelegate();
    }

    public void setDelegateWebViewClient(WebViewClient webViewClient) {
        this.a.zzb(webViewClient);
    }
}
