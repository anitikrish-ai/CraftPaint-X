package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.util.Clock;
import defpackage.uc4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class zzftt {
    public final zzeqo a;
    public final String b;
    public final String c;
    public final String d;
    public final Context e;
    public final zzfmc f;
    public final zzfmd g;
    public final Clock h;
    public final zzbbo i;

    public zzftt(zzeqo zzeqoVar, VersionInfoParcel versionInfoParcel, String str, String str2, Context context, zzfmc zzfmcVar, zzfmd zzfmdVar, Clock clock, zzbbo zzbboVar) {
        this.a = zzeqoVar;
        this.b = versionInfoParcel.a;
        this.c = str;
        this.d = str2;
        this.e = context;
        this.f = zzfmcVar;
        this.g = zzfmdVar;
        this.h = clock;
        this.i = zzbboVar;
    }

    public static String b(String str, String str2, String str3) {
        if (true == TextUtils.isEmpty(str3)) {
            str3 = "";
        }
        return str.replaceAll(str2, str3);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x013d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0165  */
    /* JADX WARN: Code duplicated, block: B:61:0x0176  */
    /* JADX WARN: Code duplicated, block: B:63:0x0180  */
    /* JADX WARN: Code duplicated, block: B:64:0x0189  */
    /* JADX WARN: Code duplicated, block: B:66:0x018d  */
    /* JADX WARN: Code duplicated, block: B:67:0x0196  */
    public final ArrayList a(zzfmb zzfmbVar, zzflq zzflqVar, boolean z, String str, String str2, List list, zzdcx zzdcxVar, zzcgi zzcgiVar) {
        String str3;
        long j;
        Uri.Builder builderBuildUpon;
        String str4 = "1";
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strB = b(b(b((String) it.next(), "@gw_adlocid@", zzfmbVar.a.a.g), "@gw_adnetrefresh@", true != z ? "0" : str4), "@gw_sdkver@", this.b);
            if (zzflqVar != null) {
                String strB2 = b(b(b(strB, "@gw_qdata@", zzflqVar.y), "@gw_adnetid@", zzflqVar.x), "@gw_allocid@", zzflqVar.w);
                Context context = this.e;
                strB = zzcff.a(strB2, context, zzflqVar.W, zzflqVar.w0);
                uc4 uc4Var = zzbjr.Df;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                str3 = str4;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && zzflqVar.e == 4) {
                    com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                    strB = b(strB, "@gw_aps@", true != com.google.android.gms.ads.internal.util.zzs.g(context) ? "0" : str3);
                }
                if (((Boolean) zzbaVar.c.a(zzbjr.Of)).booleanValue() && zzcgiVar != null) {
                    int i = zzcgiVar.a;
                    String strB3 = b(strB, "@gw_is@", i >= 0 ? Integer.toString(i) : "");
                    int i2 = zzcgiVar.b;
                    String strB4 = b(strB3, "@gw_fis@", i2 >= 0 ? Integer.toString(i2) : "");
                    int i3 = zzcgiVar.c;
                    strB = b(strB4, "@gw_sfis@", i3 >= 0 ? Integer.toString(i3) : "");
                }
            } else {
                str3 = str4;
            }
            zzeqo zzeqoVar = this.a;
            String strB5 = b(strB, "@gw_adnetstatus@", zzeqoVar.d());
            synchronized (zzeqoVar) {
                j = zzeqoVar.h;
            }
            String strB6 = b(b(b(strB5, "@gw_ttr@", Long.toString(j, 10)), "@gw_seqnum@", this.c), "@gw_sessid@", this.d);
            uc4 uc4Var2 = zzbjr.Mf;
            com.google.android.gms.ads.internal.client.zzba zzbaVar2 = com.google.android.gms.ads.internal.client.zzba.e;
            if (((Boolean) zzbaVar2.c.a(uc4Var2)).booleanValue()) {
                if (zzdcxVar != null) {
                    AtomicLong atomicLong = zzdcxVar.a;
                    if (atomicLong.get() > 0) {
                        strB6 = b(strB6, "@gw_placement_id@", Long.toString(atomicLong.get(), 10));
                    } else {
                        strB6 = b(strB6, "@gw_placement_id@", "");
                    }
                } else {
                    strB6 = b(strB6, "@gw_placement_id@", "");
                }
            }
            boolean z2 = false;
            if (((Boolean) zzbaVar2.c.a(zzbjr.H4)).booleanValue() && !TextUtils.isEmpty(str)) {
                z2 = true;
            }
            boolean zIsEmpty = TextUtils.isEmpty(str2);
            boolean z3 = !zIsEmpty;
            if (z2) {
                if (this.i.a(Uri.parse(strB6))) {
                    builderBuildUpon = Uri.parse(strB6).buildUpon();
                    if (z2) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("ms", str);
                    }
                    if (z3) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("attok", str2);
                    }
                    strB6 = builderBuildUpon.build().toString();
                }
            } else if (!zIsEmpty) {
                z3 = true;
                if (this.i.a(Uri.parse(strB6))) {
                    builderBuildUpon = Uri.parse(strB6).buildUpon();
                    if (z2) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("ms", str);
                    }
                    if (z3) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("attok", str2);
                    }
                    strB6 = builderBuildUpon.build().toString();
                }
            }
            arrayList.add(strB6);
            str4 = str3;
        }
        return arrayList;
    }
}
