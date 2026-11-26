package com.google.android.gms.internal.ads;

import defpackage.a15;
import defpackage.cz3;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhou extends zzhgc {
    public final zzhgx a;

    public zzhou(zzhgx zzhgxVar) {
        this.a = zzhgxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    public final zzhgt a() {
        zzhgx zzhgxVar = this.a;
        return new a15(zzhgxVar.a, zzhgxVar.d);
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    public final Integer b() {
        return this.a.e;
    }

    public final zzidx c() throws GeneralSecurityException {
        zzhgx zzhgxVar = this.a;
        zzhgw zzhgwVar = zzhgxVar.d;
        Integer num = zzhgxVar.e;
        if (zzhgwVar == zzhgw.e) {
            return zzidx.a(new byte[0]);
        }
        if (zzhgwVar == zzhgw.c) {
            return zzhpo.b(num.intValue());
        }
        if (zzhgwVar == zzhgw.d || zzhgwVar == zzhgw.f) {
            return zzhpo.a(num.intValue());
        }
        cz3.n("Unknown output prefix type");
        return null;
    }
}
