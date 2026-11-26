package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cb1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzewy implements zzfdv {
    public final zzher a;
    public final zzfmj b;
    public final zzcgm c;

    public zzewy(zzher zzherVar, zzfmj zzfmjVar, zzcgm zzcgmVar) {
        this.a = zzherVar;
        this.b = zzfmjVar;
        this.c = zzcgmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new cb1(this, 14));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 9;
    }
}
