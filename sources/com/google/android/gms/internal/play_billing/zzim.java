package com.google.android.gms.internal.play_billing;

import defpackage.a45;
import defpackage.u15;

/* JADX INFO: loaded from: classes3.dex */
public final class zzim extends zzgp implements zzhs {
    private static final zzim zzb;
    private zzhm zzd = zzhm.b;

    static {
        zzim zzimVar = new zzim();
        zzb = zzimVar;
        zzgp.e(zzim.class, zzimVar);
    }

    public static zzij r() {
        return (zzij) zzb.k();
    }

    public static zzhm s(zzim zzimVar) {
        zzhm zzhmVar = zzimVar.zzd;
        if (!zzhmVar.a) {
            zzimVar.zzd = zzhmVar.a();
        }
        return zzimVar.zzd;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u15(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"zzd", a45.a});
        }
        if (i2 == 3) {
            return new zzim();
        }
        if (i2 == 4) {
            return new zzij(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
