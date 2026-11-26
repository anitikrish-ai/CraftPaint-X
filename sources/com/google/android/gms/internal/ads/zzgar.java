package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.f35;
import defpackage.n35;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgar extends zzihc implements zziij {
    private static final zzgar zzf;
    private int zza;
    private zzihk zzb = f35.e;
    private String zzc = "";
    private String zzd = "";
    private String zze = "";

    static {
        zzgar zzgarVar = new zzgar();
        zzf = zzgarVar;
        zzihc.z(zzgar.class, zzgarVar);
    }

    public static zzgaq F() {
        return (zzgaq) zzf.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ࠞ\u0002ဈ\u0000\u0003ဈ\u0001\u0004ဈ\u0002", new Object[]{"zza", "zzb", ab4.r, "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new zzgar();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzgaq(zzf);
    }

    public final void G() {
        zzihk zzihkVar = this.zzb;
        if (!zzihkVar.zza()) {
            int size = zzihkVar.size();
            this.zzb = zzihkVar.c(size + size);
        }
        this.zzb.n(2);
    }

    public final /* synthetic */ void H(String str) {
        Objects.requireNonNull(str);
        this.zza |= 1;
        this.zzc = str;
    }
}
