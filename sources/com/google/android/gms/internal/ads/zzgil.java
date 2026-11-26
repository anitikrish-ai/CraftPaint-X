package com.google.android.gms.internal.ads;

import defpackage.ab4;
import defpackage.f35;
import defpackage.n35;
import defpackage.p25;
import defpackage.v25;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgil extends zzihc implements zziij {
    private static final zzgil zzf;
    private int zza;
    private Object zzc;
    private int zzd;
    private int zzb = 0;
    private zzihk zze = f35.e;

    static {
        zzgil zzgilVar = new zzgil();
        zzf = zzgilVar;
        zzihc.z(zzgil.class, zzgilVar);
    }

    public static zzgil J(v25 v25Var) {
        zzgil zzgilVar = zzf;
        zzigm zzigmVar = zzigm.b;
        int i = p25.a;
        zzihc zzihcVarS = zzihc.s(zzgilVar, v25Var, zzigm.c);
        zzihc.E(zzihcVarS);
        return (zzgil) zzihcVarS;
    }

    public static zzgil K(byte[] bArr, zzigm zzigmVar) {
        zzihc zzihcVarD = zzihc.D(zzf, bArr, bArr.length, zzigmVar);
        zzihc.E(zzihcVarD);
        return (zzgil) zzihcVarD;
    }

    public static zzgik L() {
        return (zzgik) zzf.v();
    }

    public static zzgil M() {
        return zzf;
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzf, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003᠌\u0000\u0004'", new Object[]{"zzc", "zzb", "zza", zzbfc.class, zzbfa.class, "zzd", ab4.q, "zze"});
        }
        if (iOrdinal == 3) {
            return new zzgil();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzgik(zzf);
    }

    public final zzbfc F() {
        return this.zzb == 1 ? (zzbfc) this.zzc : zzbfc.N();
    }

    public final zzbfa G() {
        return this.zzb == 2 ? (zzbfa) this.zzc : zzbfa.I();
    }

    public final zzbet H() {
        zzbet zzbetVarA = zzbet.a(this.zzd);
        return zzbetVarA == null ? zzbet.UNSUPPORTED : zzbetVarA;
    }

    public final List I() {
        return this.zze;
    }

    public final /* synthetic */ void N(zzbfc zzbfcVar) {
        Objects.requireNonNull(zzbfcVar);
        this.zzc = zzbfcVar;
        this.zzb = 1;
    }

    public final /* synthetic */ void O(zzbfa zzbfaVar) {
        Objects.requireNonNull(zzbfaVar);
        this.zzc = zzbfaVar;
        this.zzb = 2;
    }

    public final void P(zzbet zzbetVar) {
        this.zzd = zzbetVar.a;
        this.zza |= 1;
    }

    public final void Q(zzihk zzihkVar) {
        zzihk zzihkVar2 = this.zze;
        if (!zzihkVar2.zza()) {
            int size = zzihkVar2.size();
            this.zze = zzihkVar2.c(size + size);
        }
        zzifg.l(zzihkVar, this.zze);
    }
}
