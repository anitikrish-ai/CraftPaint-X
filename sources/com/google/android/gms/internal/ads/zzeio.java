package com.google.android.gms.internal.ads;

import defpackage.hi4;
import defpackage.sm4;
import defpackage.z34;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeio {
    public final zzher a;
    public final zzeht b;
    public final zzioz c;

    public zzeio(zzher zzherVar, zzeht zzehtVar, zzioz zziozVar) {
        this.a = zzherVar;
        this.b = zzehtVar;
        this.c = zziozVar;
    }

    public final zzhdy a(zzcch zzcchVar, sm4 sm4Var, sm4 sm4Var2, zzhdo zzhdoVar) {
        String str = zzcchVar.d;
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        boolean zE = com.google.android.gms.ads.internal.util.zzs.e(str);
        zzher zzherVar = this.a;
        return zzheh.f(zzheh.h(zzheh.h(zzhdy.s(zE ? zzheh.b(new zzeic(1)) : zzheh.f(sm4Var.f(zzcchVar), ExecutionException.class, z34.h, zzherVar)), z34.f, zzherVar), zzhdoVar, zzherVar), zzeic.class, new hi4(this, sm4Var2, zzcchVar, zzhdoVar, 3), zzherVar);
    }
}
