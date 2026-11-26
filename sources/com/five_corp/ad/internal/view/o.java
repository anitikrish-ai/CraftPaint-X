package com.five_corp.ad.internal.view;

import android.os.Handler;
import android.os.Looper;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import defpackage.f42;
import defpackage.hs3;
import defpackage.iw3;
import defpackage.xo3;

/* JADX INFO: loaded from: classes3.dex */
public final class o extends WebViewClient {
    public final /* synthetic */ hs3 a;

    public o(hs3 hs3Var) {
        this.a = hs3Var;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        String str = "onRenderProcessGone, didCrash:" + renderProcessGoneDetail.didCrash() + ", rendererPriorityAtExit: " + renderProcessGoneDetail.rendererPriorityAtExit();
        this.a.h.a(new f42(24, iw3.R6, str, (Object) null));
        new Handler(Looper.getMainLooper()).post(new xo3(webView, 1));
        return true;
    }
}
