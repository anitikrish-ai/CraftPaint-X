package com.google.android.gms.internal.measurement;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbb extends zzav {
    @Override // com.google.android.gms.internal.measurement.zzav
    public final zzao a(String str, zzg zzgVar, ArrayList arrayList) {
        zzbk zzbkVar = zzbk.ADD;
        int iOrdinal = zzh.e(str).ordinal();
        if (iOrdinal == 1) {
            zzh.a("AND", 2, arrayList);
            zzao zzaoVarB = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0));
            if (!zzaoVarB.K().booleanValue()) {
                return zzaoVarB;
            }
            return zzgVar.b.b(zzgVar, (zzao) arrayList.get(1));
        }
        if (iOrdinal == 47) {
            zzh.a("NOT", 1, arrayList);
            return new zzaf(Boolean.valueOf(!zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).K().booleanValue()));
        }
        if (iOrdinal != 50) {
            b(str);
            throw null;
        }
        zzh.a("OR", 2, arrayList);
        zzao zzaoVarB2 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0));
        if (zzaoVarB2.K().booleanValue()) {
            return zzaoVarB2;
        }
        return zzgVar.b.b(zzgVar, (zzao) arrayList.get(1));
    }
}
