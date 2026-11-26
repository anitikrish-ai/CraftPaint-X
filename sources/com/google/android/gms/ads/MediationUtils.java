package com.google.android.gms.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import defpackage.uc4;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class MediationUtils {
    /* JADX WARN: Code duplicated, block: B:32:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public static AdSize a(Context context, AdSize adSize, ArrayList arrayList) {
        if (!adSize.d && !adSize.f) {
            float f = context.getResources().getDisplayMetrics().density;
            adSize = new AdSize(Math.round(adSize.d(context) / f), Math.round(adSize.b(context) / f));
        }
        uc4 uc4Var = zzbjr.wg;
        zzba zzbaVar = zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        float fFloatValue = ((Float) zzbjpVar.a(uc4Var)).floatValue();
        float fFloatValue2 = ((Float) zzbjpVar2.a(zzbjr.xg)).floatValue();
        int iIntValue = ((Integer) zzbjpVar2.a(zzbjr.o9)).intValue();
        int iIntValue2 = ((Integer) zzbjpVar2.a(zzbjr.p9)).intValue();
        int size = arrayList.size();
        AdSize adSize2 = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            AdSize adSize3 = (AdSize) obj;
            if (adSize3 != null) {
                int i2 = adSize.a;
                int i3 = adSize3.a;
                int i4 = adSize.b;
                int i5 = adSize3.b;
                if ((i2 * fFloatValue) - i3 <= 1.0E-6f && i2 >= i3) {
                    if (adSize.f) {
                        int i6 = adSize.g;
                        if (iIntValue <= i3 && iIntValue2 <= i5 && i6 >= i5) {
                            if (adSize2 != null || adSize2.a * adSize2.b <= i3 * i5) {
                                adSize2 = adSize3;
                            }
                        }
                    } else if (adSize.d) {
                        if (adSize.e >= i5) {
                            if (adSize2 != null) {
                            }
                            adSize2 = adSize3;
                        }
                    } else if ((i4 * fFloatValue2) - i5 <= 1.0E-6f && i4 >= i5) {
                        if (adSize2 != null) {
                        }
                        adSize2 = adSize3;
                    }
                }
            }
        }
        return adSize2;
    }
}
