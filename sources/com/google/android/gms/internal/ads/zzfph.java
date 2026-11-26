package com.google.android.gms.internal.ads;

import defpackage.mf4;
import defpackage.uc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfph implements zzipf {
    public static mf4 a() {
        mf4 mf4Var;
        uc4 uc4Var = zzbjr.X6;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            mf4Var = zzcgv.c;
        } else {
            mf4Var = ((Boolean) zzbaVar.c.a(zzbjr.W6)).booleanValue() ? zzcgv.a : zzcgv.f;
        }
        zzipn.a(mf4Var);
        return mf4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* synthetic */ Object zzb() {
        return a();
    }
}
