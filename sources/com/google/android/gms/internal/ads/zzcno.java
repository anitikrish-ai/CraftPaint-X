package com.google.android.gms.internal.ads;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcno extends zzcnn {
    public zzcno(zzcly zzclyVar, zzbiq zzbiqVar, boolean z, zzemc zzemcVar) {
        super(zzclyVar, zzbiqVar, z, zzemcVar);
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        boolean zDidCrash = renderProcessGoneDetail.didCrash();
        return this.a.U(renderProcessGoneDetail.rendererPriorityAtExit(), zDidCrash);
    }
}
