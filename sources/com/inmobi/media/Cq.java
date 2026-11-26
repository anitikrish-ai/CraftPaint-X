package com.inmobi.media;

import android.os.Build;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import defpackage.c52;
import defpackage.fq1;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Cq {
    public static boolean a(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail, String str) {
        webView.getClass();
        str.getClass();
        if (Build.VERSION.SDK_INT < 26) {
            return false;
        }
        LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("source", str), new c52("isCrashed", Boolean.valueOf(renderProcessGoneDetail != null ? renderProcessGoneDetail.didCrash() : false)));
        C0465im c0465im = C0465im.a;
        C0465im.b("WebViewRenderProcessGoneEvent", linkedHashMapP0, EnumC0577mm.SDK);
        webView.destroy();
        return true;
    }
}
