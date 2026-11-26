package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcpl implements zzipf {
    public final zzcox a;

    public zzcpl(zzcox zzcoxVar) {
        this.a = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = this.a.a();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.nd)).booleanValue()) {
            return com.google.android.gms.ads.internal.util.client.zzf.j(contextA);
        }
        return null;
    }
}
