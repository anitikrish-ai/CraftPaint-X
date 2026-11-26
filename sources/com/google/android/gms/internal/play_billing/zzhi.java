package com.google.android.gms.internal.play_billing;

import defpackage.n15;
import defpackage.u15;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhi extends zzgp implements zzhs {
    private static final zzhi zzb;
    private zzgu zzd = n15.e;

    static {
        zzhi zzhiVar = new zzhi();
        zzb = zzhiVar;
        zzgp.e(zzhi.class, zzhiVar);
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u15(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", zzjf.class});
        }
        if (i2 == 3) {
            return new zzhi();
        }
        if (i2 == 4) {
            return new zzhg(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
