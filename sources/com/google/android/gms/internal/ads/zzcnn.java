package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.nc4;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public class zzcnn extends zzcnm {
    public zzcnn(zzcly zzclyVar, zzbiq zzbiqVar, boolean z, zzemc zzemcVar) {
        super(zzclyVar, zzbiqVar, z, zzemcVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        String str;
        if (webResourceRequest != null && webResourceRequest.getUrl() != null) {
            String string = webResourceRequest.getUrl().toString();
            Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
            if (!(webView instanceof zzcly)) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e("Tried to intercept request from a WebView that wasn't an AdWebView.");
                return null;
            }
            zzcly zzclyVar = (zzcly) webView;
            zzcer zzcerVar = this.y;
            if (zzcerVar != null) {
                zzcerVar.a(1, string, requestHeaders);
            }
            if (!"mraid.js".equalsIgnoreCase(Uri.parse(string).getLastPathSegment())) {
                if (requestHeaders == null) {
                    requestHeaders = Collections.EMPTY_MAP;
                }
                return a(string, requestHeaders);
            }
            if (zzclyVar.q() != null) {
                zzclyVar.q().zzN();
            }
            if (zzclyVar.zzN().b()) {
                str = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.I0);
            } else if (zzclyVar.P()) {
                str = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.H0);
            } else {
                str = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.G0);
            }
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.c;
            Context context = zzclyVar.getContext();
            String str2 = zzclyVar.zzs().a;
            try {
                HashMap map = new HashMap();
                map.put(POBCommonConstants.USER_AGENT, zztVar.c.D(context, str2));
                map.put("Cache-Control", "max-stale=3600");
                nc4 nc4VarA = new com.google.android.gms.ads.internal.util.zzbl(context).a(0, str, map, null);
                String str3 = (String) nc4VarA.a.get(60L, TimeUnit.SECONDS);
                if (str3 != null) {
                    return new WebResourceResponse("application/javascript", POBCommonConstants.KEY_UTF_8, new ByteArrayInputStream(str3.getBytes(StandardCharsets.UTF_8)));
                }
            } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        return null;
    }
}
