package com.google.android.gms.internal.play_billing;

import defpackage.jo4;
import defpackage.u15;

/* JADX INFO: loaded from: classes3.dex */
public final class zzel extends zzgp implements zzhs {
    private static final zzel zzb;
    private int zzd;
    private zzev zze;
    private zzev zzf;
    private int zzg;

    static {
        zzel zzelVar = new zzel();
        zzb = zzelVar;
        zzgp.e(zzel.class, zzelVar);
    }

    public static zzek r() {
        return (zzek) zzb.k();
    }

    public static /* synthetic */ void s(zzel zzelVar, zzev zzevVar) {
        zzelVar.zze = zzevVar;
        zzelVar.zzd |= 1;
    }

    public static /* synthetic */ void t(zzel zzelVar, zzev zzevVar) {
        zzelVar.zzf = zzevVar;
        zzelVar.zzd |= 2;
    }

    public static /* synthetic */ void u(zzel zzelVar, int i) {
        zzelVar.zzg = i - 1;
        zzelVar.zzd |= 4;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u15(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003᠌\u0002", new Object[]{"zzd", "zze", "zzf", "zzg", jo4.b});
        }
        if (i2 == 3) {
            return new zzel();
        }
        if (i2 == 4) {
            return new zzek(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
