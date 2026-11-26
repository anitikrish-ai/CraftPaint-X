package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexw implements zzfdv {
    public final zzfmj a;

    public zzexw(zzfmj zzfmjVar) {
        this.a = zzfmjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return zzheh.a(new zzexx(this.a.q));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 58;
    }
}
