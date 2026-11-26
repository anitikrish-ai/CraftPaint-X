package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public interface zzfrj {
    static zzfrj c(Context context, int i, int i2, com.google.android.gms.ads.internal.client.zzm zzmVar) {
        boolean zMatches;
        zzfrj zzfrjVarE = e(context, i);
        if (zzfrjVarE instanceof zzfrl) {
            zzfrl zzfrlVar = (zzfrl) zzfrjVarE;
            zzfrlVar.i();
            zzfrlVar.g(i2);
            zzfrlVar.d(com.google.android.gms.ads.nonagon.signalgeneration.zzv.c(zzmVar.m));
            String str = zzmVar.p;
            if (TextUtils.isEmpty(str)) {
                zMatches = false;
            } else {
                zMatches = Pattern.matches((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.pa), str);
            }
            if (zMatches) {
                zzfrlVar.l(str);
            }
        }
        return zzfrjVarE;
    }

    static zzfrj e(Context context, int i) {
        boolean zBooleanValue;
        if (zzfrw.a()) {
            int i2 = i - 2;
            if (i2 == 20 || i2 == 21) {
                zBooleanValue = ((Boolean) zzbll.e.c()).booleanValue();
            } else if (i2 != 110) {
                switch (i2) {
                    case 2:
                    case 3:
                    case 6:
                    case 7:
                    case 8:
                        zBooleanValue = ((Boolean) zzbll.c.c()).booleanValue();
                        break;
                    case 4:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        zBooleanValue = ((Boolean) zzbll.d.c()).booleanValue();
                        break;
                    case 5:
                        zBooleanValue = ((Boolean) zzbll.b.c()).booleanValue();
                        break;
                }
            } else {
                zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.xa)).booleanValue();
            }
            if (zBooleanValue) {
                return new zzfrl(context, i);
            }
        }
        return new zzfso();
    }

    boolean D1();

    zzfrm F1();

    zzfrj L();

    zzfrj a(Throwable th);

    zzfrj b(com.google.android.gms.ads.internal.client.zze zzeVar);

    zzfrj d(zzfry zzfryVar);

    zzfrj f(zzfma zzfmaVar);

    zzfrj g(int i);

    zzfrj h(String str);

    zzfrj l(String str);

    zzfrj r(String str);

    zzfrj s(boolean z);

    zzfrj zza();

    boolean zzb();
}
