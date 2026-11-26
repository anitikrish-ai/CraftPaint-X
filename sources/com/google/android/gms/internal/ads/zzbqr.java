package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.b84;
import defpackage.fd4;
import defpackage.id4;
import defpackage.mf4;
import defpackage.uc4;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbqr {
    public static final fd4 a = new fd4(12);
    public static final fd4 b = new fd4(13);
    public static final fd4 c = new fd4(14);
    public static final fd4 d = new fd4(15);
    public static final fd4 e = new fd4(16);
    public static final fd4 f = new fd4(17);
    public static final zzcjs g = new zzcjs();
    public static final zzcjt h = new zzcjt();
    public static final zzbpl i = new zzbpl();
    public static final zzbrl j = new zzbrl();
    public static final fd4 k = new fd4(18);
    public static final fd4 l = new fd4(19);
    public static final fd4 m = new fd4(0);
    public static final fd4 n = new fd4(1);
    public static final fd4 o = new fd4(2);
    public static final fd4 p = new fd4(3);
    public static final fd4 q = new fd4(4);
    public static final fd4 r = new fd4(5);
    public static final fd4 s = new fd4(6);
    public static final fd4 t = new fd4(7);
    public static final fd4 u = new fd4(8);
    public static final fd4 v = new fd4(9);
    public static final fd4 w = new fd4(10);
    public static final fd4 x = new fd4(11);

    public static ListenableFuture a(zzcly zzclyVar, String str) {
        String strD;
        String strReplace;
        Uri uriB = Uri.parse(str);
        try {
            zzbbo zzbboVarE = zzclyVar.e();
            zzfmn zzfmnVarP1 = zzclyVar.P1();
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Rd)).booleanValue() || zzfmnVarP1 == null) {
                if (zzbboVarE != null && zzbboVarE.a(uriB)) {
                    uriB = zzbboVarE.b(uriB, zzclyVar.getContext(), zzclyVar.N1(), zzclyVar.C1());
                }
            } else if (zzbboVarE != null && zzbboVarE.a(uriB)) {
                uriB = zzfmnVarP1.a(uriB, zzclyVar.getContext(), zzclyVar.N1(), zzclyVar.C1());
            }
        } catch (zzbbp unused) {
            String strConcat = "Unable to append parameter to URL: ".concat(str);
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e(strConcat);
        }
        HashMap map = new HashMap();
        if (zzclyVar.M1() != null) {
            map = zzclyVar.M1().w0;
        }
        Context context = zzclyVar.getContext();
        zzcfd zzcfdVar = com.google.android.gms.ads.internal.zzt.C.y;
        if (zzcfdVar.a(context) && (strD = zzcfdVar.d(context)) != null) {
            uc4 uc4Var = zzbjr.b1;
            zzbjp zzbjpVar = com.google.android.gms.ads.internal.client.zzba.e.c;
            String str2 = (String) zzbjpVar.a(uc4Var);
            String string = uriB.toString();
            if (((Boolean) zzbjpVar.a(zzbjr.a1)).booleanValue() && string.contains(str2)) {
                zzcfdVar.h(context, "_ac", strD, zzcfd.f((Map) map.get("_ac")));
                strReplace = zzcff.c(context, string).replace(str2, strD);
            } else if (!TextUtils.isEmpty(uriB.getQueryParameter("fbs_aeid")) || ((Boolean) zzbjpVar.a(zzbjr.Z0)).booleanValue()) {
                strReplace = string;
            } else {
                String string2 = zzcff.b(zzcff.c(context, string), "fbs_aeid", strD).toString();
                zzcfdVar.h(context, "_ac", strD, zzcfd.f((Map) map.get("_ac")));
                strReplace = string2;
            }
        } else {
            strReplace = uriB.toString();
        }
        long jLongValue = ((Long) zzblr.e.c()).longValue();
        if (jLongValue <= 0 || jLongValue > 263305000) {
            return zzheh.a(strReplace);
        }
        zzhdy zzhdyVarS = zzhdy.s(zzclyVar.J());
        b84 b84Var = b84.d;
        mf4 mf4Var = zzcgv.h;
        return zzheh.e(zzheh.i(zzheh.e(zzhdyVarS, Throwable.class, b84Var, mf4Var), new id4(strReplace, 0), mf4Var), Throwable.class, new id4(strReplace, 1), mf4Var);
    }

    public static void b(Map map, zzdmj zzdmjVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.yc)).booleanValue() && map.containsKey("sc") && ((String) map.get("sc")).equals("1") && zzdmjVar != null) {
            zzdmjVar.zzdv();
        }
    }
}
