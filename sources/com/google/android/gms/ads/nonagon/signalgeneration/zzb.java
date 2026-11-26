package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcox;
import com.google.android.gms.internal.ads.zzcpn;
import com.google.android.gms.internal.ads.zzipf;
import defpackage.uc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb implements zzipf {
    public final zzcox a;
    public final zzcpn b;

    public zzb(zzcox zzcoxVar, zzcpn zzcpnVar) {
        this.a = zzcoxVar;
        this.b = zzcpnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = this.a.a();
        uc4 uc4Var = zzbjr.a;
        return new zza(contextA, com.google.android.gms.ads.internal.client.zzba.e.a.a(), this.b.a());
    }
}
