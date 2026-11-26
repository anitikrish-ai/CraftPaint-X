package com.google.android.gms.internal.measurement;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzau extends zzav {
    @Override // com.google.android.gms.internal.measurement.zzav
    public final zzao a(String str, zzg zzgVar, ArrayList arrayList) {
        zzbk zzbkVar = zzbk.ADD;
        switch (zzh.e(str).ordinal()) {
            case 4:
                zzh.a("BITWISE_AND", 2, arrayList);
                return new zzah(Double.valueOf(zzh.g(zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).A1().doubleValue()) & zzh.g(zzgVar.b.b(zzgVar, (zzao) arrayList.get(1)).A1().doubleValue())));
            case 5:
                zzh.a("BITWISE_LEFT_SHIFT", 2, arrayList);
                return new zzah(Double.valueOf(zzh.g(zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).A1().doubleValue()) << ((int) (((long) zzh.g(zzgVar.b.b(zzgVar, (zzao) arrayList.get(1)).A1().doubleValue())) & 31))));
            case 6:
                zzh.a("BITWISE_NOT", 1, arrayList);
                return new zzah(Double.valueOf(~zzh.g(zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).A1().doubleValue())));
            case 7:
                zzh.a("BITWISE_OR", 2, arrayList);
                return new zzah(Double.valueOf(zzh.g(zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).A1().doubleValue()) | zzh.g(zzgVar.b.b(zzgVar, (zzao) arrayList.get(1)).A1().doubleValue())));
            case 8:
                zzh.a("BITWISE_RIGHT_SHIFT", 2, arrayList);
                return new zzah(Double.valueOf(zzh.g(zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).A1().doubleValue()) >> ((int) (((long) zzh.g(zzgVar.b.b(zzgVar, (zzao) arrayList.get(1)).A1().doubleValue())) & 31))));
            case 9:
                zzh.a("BITWISE_UNSIGNED_RIGHT_SHIFT", 2, arrayList);
                return new zzah(Double.valueOf((((long) zzh.g(zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).A1().doubleValue())) & 4294967295L) >>> ((int) (((long) zzh.g(zzgVar.b.b(zzgVar, (zzao) arrayList.get(1)).A1().doubleValue())) & 31))));
            case 10:
                zzh.a("BITWISE_XOR", 2, arrayList);
                return new zzah(Double.valueOf(zzh.g(zzgVar.b.b(zzgVar, (zzao) arrayList.get(0)).A1().doubleValue()) ^ zzh.g(zzgVar.b.b(zzgVar, (zzao) arrayList.get(1)).A1().doubleValue())));
            default:
                b(str);
                throw null;
        }
    }
}
