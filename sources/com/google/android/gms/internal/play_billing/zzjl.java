package com.google.android.gms.internal.play_billing;

import defpackage.jo4;
import defpackage.u15;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjl extends zzgp implements zzhs {
    private static final zzjl zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private zzju zzh;
    private int zzi;

    static {
        zzjl zzjlVar = new zzjl();
        zzb = zzjlVar;
        zzgp.e(zzjl.class, zzjlVar);
    }

    public static /* synthetic */ void r(zzjl zzjlVar, zzkt zzktVar) {
        zzjlVar.zzf = zzktVar;
        zzjlVar.zze = 7;
    }

    public static /* synthetic */ void s(zzjl zzjlVar, zzln zzlnVar) {
        zzjlVar.zzf = zzlnVar;
        zzjlVar.zze = 6;
    }

    public static /* synthetic */ void t(zzjl zzjlVar, int i) {
        zzjlVar.zzg = i - 1;
        zzjlVar.zzd |= 1;
    }

    public static zzjj u() {
        return (zzjj) zzb.k();
    }

    public static zzjl v(byte[] bArr) {
        return (zzjl) zzgp.o(zzb, bArr);
    }

    public static void x(zzjl zzjlVar, zzjz zzjzVar) {
        zzjlVar.zzi = zzjzVar.a;
        zzjlVar.zzd |= 4;
    }

    public static /* synthetic */ void y(zzjl zzjlVar, zzju zzjuVar) {
        zzjlVar.zzh = zzjuVar;
        zzjlVar.zzd |= 2;
    }

    public static /* synthetic */ void z(zzjl zzjlVar, zzkn zzknVar) {
        zzjlVar.zzf = zzknVar;
        zzjlVar.zze = 4;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u15(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", jo4.c, "zzh", zzkn.class, "zzi", jo4.e, zzln.class, zzkt.class});
        }
        if (i2 == 3) {
            return new zzjl();
        }
        if (i2 == 4) {
            return new zzjj(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final zzkt w() {
        return this.zze == 7 ? (zzkt) this.zzf : zzkt.r();
    }
}
