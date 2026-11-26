package com.google.android.gms.internal.ads;

import defpackage.n35;
import defpackage.p25;
import defpackage.y25;
import java.io.FileInputStream;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgdp extends zzihc implements zziij {
    private static final zzgdp zzb;
    private zziid zza = zziid.b;

    static {
        zzgdp zzgdpVar = new zzgdp();
        zzb = zzgdpVar;
        zzihc.z(zzgdp.class, zzgdpVar);
    }

    public static zzgdp H(FileInputStream fileInputStream) throws zzihu {
        zzgdp zzgdpVar = zzb;
        y25 y25Var = new y25(fileInputStream);
        zzigm zzigmVar = zzigm.b;
        int i = p25.a;
        zzihc zzihcVarR = zzihc.r(zzgdpVar, y25Var, zzigm.c);
        zzihc.E(zzihcVarR);
        return (zzgdp) zzihcVarR;
    }

    public static zzgdp I() {
        return zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"zza", new zziic(zzijx.c, zzijx.e, zzgdm.W())});
        }
        if (iOrdinal == 3) {
            return new zzgdp();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzgdo(zzb);
    }

    public final int F() {
        return this.zza.size();
    }

    public final Map G() {
        return Collections.unmodifiableMap(this.zza);
    }

    public final zziid J() {
        zziid zziidVar = this.zza;
        if (!zziidVar.a) {
            this.zza = zziidVar.a();
        }
        return this.zza;
    }
}
