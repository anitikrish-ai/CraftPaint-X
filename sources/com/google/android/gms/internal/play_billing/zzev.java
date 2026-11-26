package com.google.android.gms.internal.play_billing;

import defpackage.u15;

/* JADX INFO: loaded from: classes3.dex */
public final class zzev extends zzgp implements zzhs {
    private static final zzev zzb;
    private int zzd;
    private String zze = "";

    static {
        zzev zzevVar = new zzev();
        zzb = zzevVar;
        zzgp.e(zzev.class, zzevVar);
    }

    public static zzeu r() {
        return (zzeu) zzb.k();
    }

    public static /* synthetic */ void s(zzev zzevVar, String str) {
        zzevVar.zzd |= 1;
        zzevVar.zze = str;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u15(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new zzev();
        }
        if (i2 == 4) {
            return new zzeu(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
