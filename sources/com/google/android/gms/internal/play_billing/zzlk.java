package com.google.android.gms.internal.play_billing;

import defpackage.jo4;
import defpackage.u15;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlk extends zzgp implements zzhs {
    private static final zzlk zzb;
    private int zzd;
    private int zze;

    static {
        zzlk zzlkVar = new zzlk();
        zzb = zzlkVar;
        zzgp.e(zzlk.class, zzlkVar);
    }

    public static zzlk r() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u15(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", jo4.j});
        }
        if (i2 == 3) {
            return new zzlk();
        }
        if (i2 == 4) {
            return new zzlh(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
