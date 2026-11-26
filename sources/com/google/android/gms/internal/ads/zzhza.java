package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.f15;
import defpackage.l05;
import defpackage.tm4;
import defpackage.x15;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhza implements zzhqh {
    public static final zzhza a = new zzhza();
    public static final f15 b = new f15(zzhou.class, zzhha.class, l05.C);

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Object a(zzhgo zzhgoVar, tm4 tm4Var) throws GeneralSecurityException {
        if (!zzhqq.b(zzhgoVar)) {
            cz3.n("keyset doesn't contain a valid primary key");
            return null;
        }
        if (((zzhox) zzhgoVar.z1()) != null) {
            throw null;
        }
        zzhgn zzhgnVar = (zzhgn) zzhgoVar;
        zzhgnVar.c();
        return new x15();
    }

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Class zza() {
        return zzhha.class;
    }

    @Override // com.google.android.gms.internal.ads.zzhqh
    public final Class zzb() {
        return zzhha.class;
    }
}
