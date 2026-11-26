package com.google.android.gms.internal.ads;

import android.webkit.WebView;
import defpackage.bq;
import defpackage.dk3;
import defpackage.of1;
import defpackage.yo4;
import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfyd {
    public final WebView a;
    public final zzfye b;

    public zzfyd(WebView webView, zzfye zzfyeVar) {
        if (webView == null) {
            bq.f("WebView is null");
            throw null;
        }
        this.a = webView;
        this.b = zzfyeVar;
    }

    public final void a() {
        WebView webView = this.a;
        zzfye zzfyeVar = this.b;
        try {
            if (!of1.G("WEB_MESSAGE_LISTENER")) {
                zzfyeVar.K();
                return;
            }
            try {
                dk3.f(webView, zzfyeVar.B1());
                dk3.a(webView, zzfyeVar.B1(), new HashSet(Arrays.asList("*")), new yo4(this, 5));
            } catch (Exception unused) {
                zzfyeVar.K();
            }
        } catch (NoClassDefFoundError unused2) {
            zzfyeVar.K();
        }
    }
}
