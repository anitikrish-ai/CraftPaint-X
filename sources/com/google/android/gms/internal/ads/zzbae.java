package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.m35;
import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbae extends zzihc implements zziij {
    private static final zzbae zzf;
    private int zza;
    private zziho zzb = m35.e;
    private zzifx zzc = zzifx.b;
    private int zzd = 1;
    private int zze = 1;

    static {
        zzbae zzbaeVar = new zzbae();
        zzf = zzbaeVar;
        zzihc.z(zzbae.class, zzbaeVar);
    }

    public static zzbad F() {
        return (zzbad) zzf.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002ည\u0000\u0003᠌\u0001\u0004᠌\u0002", new Object[]{"zza", "zzb", "zzc", "zzd", ab4.p, "zze", ab4.n});
        }
        if (iOrdinal == 3) {
            return new zzbae();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbad(zzf);
    }

    public final void G(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        zziho zzihoVar = this.zzb;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzb = zzihoVar.c(size + size);
        }
        this.zzb.add(zzifxVar);
    }

    public final /* synthetic */ void H(zzifx zzifxVar) {
        Objects.requireNonNull(zzifxVar);
        this.zza |= 1;
        this.zzc = zzifxVar;
    }

    public final /* synthetic */ void I(int i) {
        this.zzd = 4;
        this.zza |= 2;
    }

    public final /* synthetic */ void J(int i) {
        this.zze = i - 1;
        this.zza |= 4;
    }
}
