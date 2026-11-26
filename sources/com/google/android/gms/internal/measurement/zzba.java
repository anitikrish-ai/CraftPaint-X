package com.google.android.gms.internal.measurement;

import defpackage.bq;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzba {
    public static zzao a(zzae zzaeVar, zzg zzgVar, ArrayList arrayList, boolean z) {
        zzao zzaoVarB;
        zzh.b("reduce", 1, arrayList);
        zzh.c("reduce", 2, arrayList);
        zzao zzaoVarB2 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0));
        if (!(zzaoVarB2 instanceof zzai)) {
            bq.f("Callback should be a method");
            return null;
        }
        if (arrayList.size() == 2) {
            zzaoVarB = zzgVar.b.b(zzgVar, (zzao) arrayList.get(1));
            if (zzaoVarB instanceof zzag) {
                bq.f("Failed to parse initial value");
                return null;
            }
        } else {
            if (zzaeVar.o() == 0) {
                bq.k("Empty array with no initial value error");
                return null;
            }
            zzaoVarB = null;
        }
        zzai zzaiVar = (zzai) zzaoVarB2;
        int iO = zzaeVar.o();
        int i = z ? 0 : iO - 1;
        int i2 = z ? iO - 1 : 0;
        int i3 = true == z ? 1 : -1;
        if (zzaoVarB == null) {
            zzaoVarB = zzaeVar.p(i);
            i += i3;
        }
        while ((i2 - i) * i3 >= 0) {
            if (zzaeVar.s(i)) {
                zzaoVarB = zzaiVar.b(zzgVar, Arrays.asList(zzaoVarB, zzaeVar.p(i), new zzah(Double.valueOf(i)), zzaeVar));
                if (zzaoVarB instanceof zzag) {
                    bq.k("Reduce operation failed");
                    return null;
                }
                i += i3;
            } else {
                i += i3;
            }
        }
        return zzaoVarB;
    }

    public static zzae b(zzae zzaeVar, zzg zzgVar, zzan zzanVar, Boolean bool, Boolean bool2) {
        zzae zzaeVar2 = new zzae();
        Iterator itM = zzaeVar.m();
        while (itM.hasNext()) {
            int iIntValue = ((Integer) itM.next()).intValue();
            if (zzaeVar.s(iIntValue)) {
                zzao zzaoVarB = zzanVar.b(zzgVar, Arrays.asList(zzaeVar.p(iIntValue), new zzah(Double.valueOf(iIntValue)), zzaeVar));
                if (zzaoVarB.K().equals(bool)) {
                    break;
                }
                if (bool2 == null || zzaoVarB.K().equals(bool2)) {
                    zzaeVar2.q(iIntValue, zzaoVarB);
                }
            }
        }
        return zzaeVar2;
    }
}
