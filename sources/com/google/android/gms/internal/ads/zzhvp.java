package com.google.android.gms.internal.ads;

import defpackage.m35;
import defpackage.n35;
import defpackage.y25;
import java.io.ByteArrayInputStream;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhvp extends zzihc implements zziij {
    private static final zzhvp zzc;
    private int zza;
    private zziho zzb = m35.e;

    static {
        zzhvp zzhvpVar = new zzhvp();
        zzc = zzhvpVar;
        zzihc.z(zzhvp.class, zzhvpVar);
    }

    public static zzhvp I(byte[] bArr, zzigm zzigmVar) {
        zzihc zzihcVarD = zzihc.D(zzc, bArr, bArr.length, zzigmVar);
        zzihc.E(zzihcVarD);
        return (zzhvp) zzihcVarD;
    }

    public static zzhvp J(ByteArrayInputStream byteArrayInputStream, zzigm zzigmVar) throws zzihu {
        zzihc zzihcVarR = zzihc.r(zzc, new y25(byteArrayInputStream), zzigmVar);
        zzihc.E(zzihcVarR);
        return (zzhvp) zzihcVarR;
    }

    public static zzhvm K() {
        return (zzhvm) zzc.v();
    }

    @Override // com.google.android.gms.internal.ads.zzihc
    public final Object B(zzihb zzihbVar, zzihc zzihcVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new n35(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zza", "zzb", zzhvo.class});
        }
        if (iOrdinal == 3) {
            return new zzhvp();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new zzhvm(zzc);
    }

    public final int F() {
        return this.zza;
    }

    public final List G() {
        return this.zzb;
    }

    public final int H() {
        return this.zzb.size();
    }

    public final /* synthetic */ void L(int i) {
        this.zza = i;
    }

    public final void M(zzhvo zzhvoVar) {
        zziho zzihoVar = this.zzb;
        if (!zzihoVar.zza()) {
            int size = zzihoVar.size();
            this.zzb = zzihoVar.c(size + size);
        }
        this.zzb.add(zzhvoVar);
    }
}
