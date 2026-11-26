package com.google.android.gms.internal.consent_sdk;

import android.os.Handler;
import android.webkit.WebView;
import defpackage.df4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbx extends WebView {
    public static final /* synthetic */ int d = 0;
    public final Handler a;
    public final df4 b;
    public boolean c;

    public zzbx(zzbz zzbzVar, Handler handler, df4 df4Var) {
        super(zzbzVar);
        this.c = false;
        this.a = handler;
        this.b = df4Var;
    }

    public final void a(String str, String str2) {
        final String str3 = str + "(" + str2 + ");";
        this.a.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbt
            @Override // java.lang.Runnable
            public final void run() {
                boolean zBooleanValue;
                zzbx zzbxVar = this.a;
                String str4 = str3;
                synchronized (zzda.class) {
                    if (zzda.a == null) {
                        try {
                            zzbxVar.evaluateJavascript("(function(){})()", null);
                            zzda.a = Boolean.TRUE;
                        } catch (IllegalStateException unused) {
                            zzda.a = Boolean.FALSE;
                        }
                        zBooleanValue = zzda.a.booleanValue();
                    } else {
                        zBooleanValue = zzda.a.booleanValue();
                    }
                    throw th;
                }
                if (zBooleanValue) {
                    zzbxVar.evaluateJavascript(str4, null);
                } else {
                    zzbxVar.loadUrl("javascript:".concat(str4));
                }
            }
        });
    }
}
