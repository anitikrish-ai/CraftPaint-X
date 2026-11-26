package com.google.android.gms.internal.measurement;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbh extends zzav {
    @Override // com.google.android.gms.internal.measurement.zzav
    public final zzao a(String str, zzg zzgVar, ArrayList arrayList) {
        zzbk zzbkVar = zzbk.ADD;
        int iOrdinal = zzh.e(str).ordinal();
        if (iOrdinal == 0) {
            zzh.a("ADD", 2, arrayList);
            zzao zzaoVarB = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0));
            zzao zzaoVarB2 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(1));
            if (!(zzaoVarB instanceof zzak) && !(zzaoVarB instanceof zzas) && !(zzaoVarB2 instanceof zzak) && !(zzaoVarB2 instanceof zzas)) {
                return new zzah(Double.valueOf(zzaoVarB2.A1().doubleValue() + zzaoVarB.A1().doubleValue()));
            }
            return new zzas(String.valueOf(zzaoVarB.L()).concat(String.valueOf(zzaoVarB2.L())));
        }
        if (iOrdinal == 21) {
            zzh.a("DIVIDE", 2, arrayList);
            return new zzah(Double.valueOf(zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).A1().doubleValue() / zzgVar.b.b(zzgVar, (zzao) arrayList.get(1)).A1().doubleValue()));
        }
        if (iOrdinal == 59) {
            zzh.a("SUBTRACT", 2, arrayList);
            zzao zzaoVarB3 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0));
            zzah zzahVar = new zzah(Double.valueOf(-zzgVar.b.b(zzgVar, (zzao) arrayList.get(1)).A1().doubleValue()));
            return new zzah(Double.valueOf(zzahVar.a.doubleValue() + zzaoVarB3.A1().doubleValue()));
        }
        if (iOrdinal == 52 || iOrdinal == 53) {
            zzh.a(str, 2, arrayList);
            zzao zzaoVarB4 = zzgVar.b.b(zzgVar, (zzao) arrayList.get(0));
            zzgVar.a((zzao) arrayList.get(1));
            return zzaoVarB4;
        }
        if (iOrdinal == 55 || iOrdinal == 56) {
            zzh.a(str, 1, arrayList);
            return zzgVar.b.b(zzgVar, (zzao) arrayList.get(0));
        }
        switch (iOrdinal) {
            case 44:
                zzh.a("MODULUS", 2, arrayList);
                return new zzah(Double.valueOf(zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).A1().doubleValue() % zzgVar.b.b(zzgVar, (zzao) arrayList.get(1)).A1().doubleValue()));
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                zzh.a("MULTIPLY", 2, arrayList);
                return new zzah(Double.valueOf(zzgVar.b.b(zzgVar, (zzao) arrayList.get(1)).A1().doubleValue() * zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).A1().doubleValue()));
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                zzh.a("NEGATE", 1, arrayList);
                return new zzah(Double.valueOf(-zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).A1().doubleValue()));
            default:
                b(str);
                throw null;
        }
    }
}
