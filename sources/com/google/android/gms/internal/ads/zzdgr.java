package com.google.android.gms.internal.ads;

import defpackage.l84;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdgr extends zzdka implements zzdew, zzdgb {
    public final zzflq b;
    public final AtomicBoolean c;
    public final zzfmb d;

    public zzdgr(Set set, zzflq zzflqVar, zzfmb zzfmbVar) {
        super(set);
        this.c = new AtomicBoolean();
        this.b = zzflqVar;
        this.d = zzfmbVar;
    }

    public final void B0() {
        com.google.android.gms.ads.internal.client.zzt zztVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.k9)).booleanValue() && (zztVar = this.b.e0) != null && zztVar.a == 3 && this.c.compareAndSet(false, true)) {
            A0(new l84(zztVar, 15));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdgb
    public final void D1() {
        if (this.b.b == 1) {
            B0();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    public final void w() {
        int i = this.b.b;
        if (i == 2 || i == 5 || i == 4 || i == 6 || i == 7) {
            B0();
        }
    }
}
