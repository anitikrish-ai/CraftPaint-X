package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehu implements zzipf {
    public final zzipo a;

    public zzehu(zzipo zzipoVar) {
        this.a = zzipoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzeht zzb() {
        Context contextA = ((zzcox) this.a).a();
        zzeht zzehtVar = new zzeht();
        zzehtVar.h = 1;
        zzehtVar.f = new zzcbj(contextA, com.google.android.gms.ads.internal.zzt.C.t.a(), zzehtVar, zzehtVar);
        return zzehtVar;
    }
}
