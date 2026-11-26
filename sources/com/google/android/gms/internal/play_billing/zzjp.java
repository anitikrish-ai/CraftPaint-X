package com.google.android.gms.internal.play_billing;

import defpackage.jo4;
import defpackage.u15;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjp extends zzgp implements zzhs {
    private static final zzjp zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        zzjp zzjpVar = new zzjp();
        zzb = zzjpVar;
        zzgp.e(zzjp.class, zzjpVar);
    }

    public static /* synthetic */ void r(zzjp zzjpVar, int i) {
        zzjpVar.zzg = i - 1;
        zzjpVar.zzd |= 1;
    }

    public static zzjn s() {
        return (zzjn) zzb.k();
    }

    public static void u(zzjp zzjpVar, zzjz zzjzVar) {
        zzjpVar.zzh = zzjzVar.a;
        zzjpVar.zzd |= 2;
    }

    public static /* synthetic */ void v(zzjp zzjpVar, zzkn zzknVar) {
        zzjpVar.zzf = zzknVar;
        zzjpVar.zze = 2;
    }

    public static /* synthetic */ void w(zzjp zzjpVar, zzkt zzktVar) {
        zzjpVar.zzf = zzktVar;
        zzjpVar.zze = 4;
    }

    public static /* synthetic */ void x(zzjp zzjpVar, zzln zzlnVar) {
        zzjpVar.zzf = zzlnVar;
        zzjpVar.zze = 3;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    public final Object i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new u15(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", jo4.c, zzkn.class, zzln.class, zzkt.class, "zzh", jo4.e});
        }
        if (i2 == 3) {
            return new zzjp();
        }
        if (i2 == 4) {
            return new zzjn(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final zzkt t() {
        return this.zze == 4 ? (zzkt) this.zzf : zzkt.r();
    }
}
