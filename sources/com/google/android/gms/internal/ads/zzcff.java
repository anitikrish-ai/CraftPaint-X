package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import defpackage.uc4;
import defpackage.ve1;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcff {
    public static String a(String str, Context context, boolean z, HashMap map) {
        String strD;
        uc4 uc4Var = zzbjr.i1;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue() && !z) {
            return str;
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        zzcfd zzcfdVar = zztVar.y;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.c;
        zzcfd zzcfdVar2 = zztVar.y;
        if (!zzcfdVar.a(context) || TextUtils.isEmpty(str) || (strD = zzcfdVar2.d(context)) == null) {
            return str;
        }
        String str2 = (String) zzbjpVar2.a(zzbjr.b1);
        if (((Boolean) zzbjpVar2.a(zzbjr.a1)).booleanValue() && str.contains(str2)) {
            if (zzsVar.E(str)) {
                Map map2 = (Map) map.get("_ac");
                zzcfdVar2.getClass();
                zzcfdVar2.h(context, "_ac", strD, zzcfd.f(map2));
                return c(context, str).replace(str2, strD);
            }
            if (!zzsVar.F(str)) {
                return str;
            }
            Map map3 = (Map) map.get("_ai");
            zzcfdVar2.getClass();
            zzcfdVar2.h(context, "_ai", strD, zzcfd.f(map3));
            return c(context, str).replace(str2, strD);
        }
        if (str.contains("fbs_aeid") || ((Boolean) zzbjpVar2.a(zzbjr.Z0)).booleanValue()) {
            return str;
        }
        if (zzsVar.E(str)) {
            Map map4 = (Map) map.get("_ac");
            zzcfdVar2.getClass();
            zzcfdVar2.h(context, "_ac", strD, zzcfd.f(map4));
            return b(c(context, str), "fbs_aeid", strD).toString();
        }
        if (!zzsVar.F(str)) {
            return str;
        }
        Map map5 = (Map) map.get("_ai");
        zzcfdVar2.getClass();
        zzcfdVar2.h(context, "_ai", strD, zzcfd.f(map5));
        return b(c(context, str), "fbs_aeid", strD).toString();
    }

    public static Uri b(String str, String str2, String str3) {
        int iIndexOf = str.indexOf("&adurl");
        if (iIndexOf == -1) {
            iIndexOf = str.indexOf("?adurl");
        }
        if (iIndexOf == -1) {
            return Uri.parse(str).buildUpon().appendQueryParameter(str2, str3).build();
        }
        int i = iIndexOf + 1;
        StringBuilder sb = new StringBuilder(str.substring(0, i));
        ve1.t(sb, str2, "=", str3, "&");
        sb.append(str.substring(i));
        return Uri.parse(sb.toString());
    }

    public static String c(Context context, String str) {
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        String strB = zztVar.y.b(context);
        String strC = zztVar.y.c(context);
        if (!str.contains("gmp_app_id") && !TextUtils.isEmpty(strB)) {
            str = b(str, "gmp_app_id", strB).toString();
        }
        return (str.contains("fbs_aiid") || TextUtils.isEmpty(strC)) ? str : b(str, "fbs_aiid", strC).toString();
    }
}
