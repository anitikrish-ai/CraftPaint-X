package com.google.android.gms.internal.play_billing;

import defpackage.u15;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlg extends zzgp implements zzhs {
    private static final zzlg zzb;
    private int zzd;
    private zzju zze;
    private long zzf;

    static {
        zzlg zzlgVar = new zzlg();
        zzb = zzlgVar;
        zzgp.e(zzlg.class, zzlgVar);
    }

    public static zzle r() {
        return (zzle) zzb.k();
    }

    public static /* synthetic */ void s(zzlg zzlgVar, zzju zzjuVar) {
        zzlgVar.zze = zzjuVar;
        zzlgVar.zzd |= 1;
    }

    public static /* synthetic */ void t(zzlg zzlgVar, long j) {
        zzlgVar.zzd |= 2;
        zzlgVar.zzf = j;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u15(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new zzlg();
        }
        if (i2 == 4) {
            return new zzle(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
