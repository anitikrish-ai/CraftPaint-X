package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzber extends zzihc implements zziij {
    private static final zzber zzd;
    private int zza;
    private zziho zzb = m35.e;
    private zzbej zzc;

    static {
        zzber zzberVar = new zzber();
        zzd = zzberVar;
        zzihc.z(zzber.class, zzberVar);
    }

    public static zzbeq F() {
        return (zzbeq) zzd.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zza", "zzb", zzbep.class, "zzc"});
        }
        if (iOrdinal == 3) {
            return new zzber();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzbeq(zzd);
    }

    public final void G(zzbep zzbepVar) {
        zziho zzihoVar = this.zzb;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzb = zzihoVar.c(size + size);
        }
        this.zzb.add(zzbepVar);
    }

    public final /* synthetic */ void H(zzbej zzbejVar) {
        Objects.requireNonNull(zzbejVar);
        this.zzc = zzbejVar;
        this.zza |= 1;
    }
}
