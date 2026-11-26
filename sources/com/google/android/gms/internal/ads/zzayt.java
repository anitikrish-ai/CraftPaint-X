package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.n35;

/* JADX INFO: loaded from: classes3.dex */
public final class zzayt extends zzihc implements zziij {
    private static final zzayt zze;
    private int zza;
    private long zzb = -1;
    private int zzc = 1000;
    private int zzd = 1000;

    static {
        zzayt zzaytVar = new zzayt();
        zze = zzaytVar;
        zzihc.z(zzayt.class, zzaytVar);
    }

    public static zzays F() {
        return (zzays) zze.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            ab4 ab4Var = ab4.o;
            return new n35(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zza", "zzb", "zzc", ab4Var, "zzd", ab4Var});
        }
        if (iOrdinal == 3) {
            return new zzayt();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzays(zze);
    }

    public final /* synthetic */ void G(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    public final void H(zzazv zzazvVar) {
        this.zzc = zzazvVar.a;
        this.zza |= 2;
    }

    public final void I(zzazv zzazvVar) {
        this.zzd = zzazvVar.a;
        this.zza |= 4;
    }
}
