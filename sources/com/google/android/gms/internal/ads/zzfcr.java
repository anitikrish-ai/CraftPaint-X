package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfcr implements zzipf {
    public final zzipo a;
    public final zzddt b;
    public final zzipo c;

    public zzfcr(zzcox zzcoxVar, zzddt zzddtVar, zzcpn zzcpnVar) {
        this.a = zzcoxVar;
        this.b = zzddtVar;
        this.c = zzcpnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfcp zzb() {
        Context contextA = ((zzcox) this.a).a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfcp(contextA, mf4Var, this.b.a(), ((zzcpn) this.c).a());
    }
}
