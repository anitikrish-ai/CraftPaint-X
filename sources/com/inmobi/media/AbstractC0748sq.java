package com.inmobi.media;

import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.be5;
import defpackage.cn0;
import defpackage.my2;
import java.net.URLDecoder;

/* JADX INFO: renamed from: com.inmobi.media.sq, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0748sq {
    public static WebResourceResponse a(String str, Y9 y9) {
        String strDecode;
        str.getClass();
        if (y9 != null) {
            ((Z9) y9).c("IMResourceCacheManager", "shouldInterceptRequest ".concat(str));
        }
        try {
            strDecode = URLDecoder.decode(my2.s0(str).toString(), POBCommonConstants.KEY_UTF_8);
        } catch (Exception unused) {
            strDecode = null;
        }
        if (strDecode != null) {
            if (my2.U(strDecode, "inmobicache=true", false)) {
                return (WebResourceResponse) be5.A(cn0.a, new C0720rq(strDecode, y9, null));
            }
            if (y9 != null) {
                ((Z9) y9).a("IMResourceCacheManager", "Cache is not enabled for URL: ".concat(strDecode));
            }
        }
        return null;
    }

    public static WebResourceResponse a(WebResourceRequest webResourceRequest, Y9 y9) {
        webResourceRequest.getClass();
        if (!"GET".equalsIgnoreCase(webResourceRequest.getMethod())) {
            return null;
        }
        String string = webResourceRequest.getUrl().toString();
        string.getClass();
        return a(string, y9);
    }
}
