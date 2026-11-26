package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.dn4;
import defpackage.en4;
import defpackage.kg4;
import defpackage.km0;
import defpackage.rb;

/* JADX INFO: loaded from: classes3.dex */
public final class zzems implements zzemt {
    public static final zzemy e(String str, WebView webView, String str2, zzemv zzemvVar, zzemu zzemuVar, String str3) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.x6)).booleanValue() || !zzfwd.a.a) {
            return null;
        }
        rb rbVar = new rb();
        rbVar.a = str;
        rbVar.b = zzemuVar;
        rbVar.c = str2;
        rbVar.d = webView;
        rbVar.e = str3;
        rbVar.f = zzemvVar;
        return (zzemy) i(rbVar);
    }

    public static zzfwv f(String str) {
        if ("native".equals(str)) {
            return zzfwv.NATIVE;
        }
        return "javascript".equals(str) ? zzfwv.JAVASCRIPT : zzfwv.NONE;
    }

    public static zzfwr g(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -1104128070) {
            if (iHashCode != 1318088141) {
                if (iHashCode == 1988248512 && str.equals("onePixel")) {
                    return zzfwr.ONE_PIXEL;
                }
            } else if (str.equals("definedByJavascript")) {
                return zzfwr.DEFINED_BY_JAVASCRIPT;
            }
        } else if (str.equals("beginToRender")) {
            return zzfwr.BEGIN_TO_RENDER;
        }
        return zzfwr.UNSPECIFIED;
    }

    public static zzfwo h(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -382745961) {
            if (str.equals("htmlDisplay")) {
                return zzfwo.HTML_DISPLAY;
            }
            return null;
        }
        if (iHashCode == 112202875) {
            if (str.equals("video")) {
                return zzfwo.VIDEO;
            }
            return null;
        }
        if (iHashCode == 714893483 && str.equals("nativeDisplay")) {
            return zzfwo.NATIVE_DISPLAY;
        }
        return null;
    }

    public static final Object i(en4 en4Var) {
        try {
            return en4Var.zzh();
        } catch (RuntimeException e) {
            com.google.android.gms.ads.internal.zzt.C.h.e("omid exception", e);
            return null;
        }
    }

    public static final void j(Runnable runnable) {
        try {
            runnable.run();
        } catch (RuntimeException e) {
            com.google.android.gms.ads.internal.zzt.C.h.e("omid exception", e);
        }
    }

    public final boolean a(Context context) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.x6)).booleanValue()) {
            Boolean bool = (Boolean) i(new km0(context, 3));
            return bool != null && bool.booleanValue();
        }
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.e("Omid flag is disabled");
        return false;
    }

    public final String b() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.x6)).booleanValue()) {
            return "a.1.6.9-google_20260729";
        }
        return null;
    }

    public final void c(zzfwk zzfwkVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.x6)).booleanValue() && zzfwd.a.a) {
            j(new dn4(zzfwkVar, 0));
        }
    }

    public final void d(zzfwk zzfwkVar, View view) {
        j(new kg4(8, zzfwkVar, view));
    }
}
