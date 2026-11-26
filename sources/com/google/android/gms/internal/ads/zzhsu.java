package com.google.android.gms.internal.ads;

import defpackage.cz3;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhsu extends zzhsx {
    public final zzhsv a;
    public final zzidz b;

    public zzhsu(zzhsv zzhsvVar, zzidz zzidzVar) {
        this.a = zzhsvVar;
        this.b = zzidzVar;
    }

    public static zzhsu c(zzhsv zzhsvVar, zzidz zzidzVar) throws GeneralSecurityException {
        if (zzhsvVar.a == zzidzVar.a.a.length) {
            return new zzhsu(zzhsvVar, zzidzVar);
        }
        cz3.n("Key size mismatch");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzhsx, com.google.android.gms.internal.ads.zzhgc
    public final /* synthetic */ zzhgt a() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    public final Integer b() {
        return null;
    }
}
