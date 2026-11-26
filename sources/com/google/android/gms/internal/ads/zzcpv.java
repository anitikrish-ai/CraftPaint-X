package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.mf4;
import defpackage.t64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcpv implements zzipf {
    public final zzcox a;
    public final zzipe b;

    public zzcpv(zzcox zzcoxVar, zzipe zzipeVar) {
        this.a = zzcoxVar;
        this.b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzccd zzb() {
        Context contextA = this.a.a();
        zzfrw zzfrwVar = (zzfrw) this.b.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        zztVar.r.a(contextA, VersionInfoParcel.R(), zzfrwVar).getClass();
        zzbvm zzbvmVarA = zztVar.r.a(contextA, VersionInfoParcel.R(), zzfrwVar);
        t64 t64Var = zzbvj.a;
        return new zzccd(contextA, zzbvmVarA.a("google.afma.sdkConstants.getSdkConstants", t64Var, t64Var), VersionInfoParcel.R(), mf4Var);
    }
}
