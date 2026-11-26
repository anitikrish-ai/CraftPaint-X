package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.qv2;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxv extends zziad {
    public final zzhyb a;
    public final zzidz b;

    public zzhxv(zzhyb zzhybVar, zzidz zzidzVar) {
        this.a = zzhybVar;
        this.b = zzidzVar;
    }

    public static zzhxv d(zzhyb zzhybVar, zzidz zzidzVar) throws GeneralSecurityException {
        zzidx zzidxVar = zzidzVar.a;
        if (zzidxVar.a.length != 32) {
            int length = zzidxVar.a.length;
            throw new GeneralSecurityException(qv2.o(new StringBuilder(String.valueOf(length).length() + 65), length, "Ed25519 key must be constructed with key of length 32 bytes, not "));
        }
        if (Arrays.equals(zzhybVar.b.b(), zzhny.a(zzhny.b(zzidxVar.b())))) {
            return new zzhxv(zzhybVar, zzidzVar);
        }
        cz3.n("Ed25519 keys mismatch");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zziad, com.google.android.gms.internal.ads.zzhgc
    public final zzhgt a() {
        return this.a.a;
    }

    @Override // com.google.android.gms.internal.ads.zziad
    public final /* synthetic */ zziae c() {
        return this.a;
    }
}
