package com.google.android.gms.internal.ads;

import android.os.Build;
import android.webkit.WebView;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfyl extends zzfyk {
    public zzfyl(String str, WebView webView) {
        super(str);
        if (Build.VERSION.SDK_INT >= 26 && ((ArrayList) zzfxb.a(zzfxw.b.a).b()).size() > 0) {
            webView.setWebViewClient(new zzfzr(webView.getWebViewClient()));
        }
        if (!webView.getSettings().getJavaScriptEnabled()) {
            webView.getSettings().setJavaScriptEnabled(true);
        }
        this.b = new zzfzp(webView);
    }
}
