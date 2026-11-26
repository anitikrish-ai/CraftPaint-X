package com.google.android.gms.internal.measurement;

import defpackage.sc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzf {
    public final zzaw a;
    public final zzg b;
    public final zzg c;
    public final zzj d;

    public zzf() {
        zzaw zzawVar = new zzaw();
        this.a = zzawVar;
        zzg zzgVar = new zzg(null, zzawVar);
        this.c = zzgVar;
        this.b = zzgVar.c();
        zzj zzjVar = new zzj();
        this.d = zzjVar;
        zzgVar.e("require", new zzw(zzjVar));
        zzjVar.a.put("internal.platform", sc4.c);
        zzgVar.e("runtime.counter", new zzah(Double.valueOf(0.0d)));
    }

    public final zzao a(zzg zzgVar, zzje... zzjeVarArr) {
        zzao zzaoVarB = zzao.q9;
        for (zzje zzjeVar : zzjeVarArr) {
            zzaoVarB = zzi.b(zzjeVar);
            zzh.k(this.c);
            if ((zzaoVarB instanceof zzap) || (zzaoVarB instanceof zzan)) {
                zzaoVarB = this.a.b(zzgVar, zzaoVarB);
            }
        }
        return zzaoVarB;
    }
}
