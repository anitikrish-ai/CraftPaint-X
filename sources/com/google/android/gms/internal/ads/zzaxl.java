package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxl extends zzihc implements zziij {
    private static final zzaxl zzj;
    private int zza;
    private int zzb;
    private boolean zze;
    private zzayc zzg;
    private zzayi zzh;
    private boolean zzi;
    private boolean zzc = true;
    private String zzd = "unknown_host";
    private boolean zzf = true;

    static {
        zzaxl zzaxlVar = new zzaxl();
        zzj = zzaxlVar;
        zzihc.z(zzaxl.class, zzaxlVar);
    }

    public static zzaxk J() {
        return (zzaxk) zzj.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzj, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဉ\u0005\u0007ဉ\u0006\bဇ\u0007", new Object[]{"zza", "zzb", ab4.b, "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iOrdinal == 3) {
            return new zzaxl();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzaxk(zzj);
    }

    public final String F() {
        return this.zzd;
    }

    public final boolean G() {
        return this.zze;
    }

    public final zzayc H() {
        zzayc zzaycVar = this.zzg;
        return zzaycVar == null ? zzayc.I() : zzaycVar;
    }

    public final void I() {
        if (this.zzh == null) {
            int i = zzayi.a;
        }
    }

    public final /* synthetic */ void K(String str) {
        Objects.requireNonNull(str);
        this.zza |= 4;
        this.zzd = str;
    }

    public final /* synthetic */ void L(boolean z) {
        this.zza |= 8;
        this.zze = z;
    }
}
