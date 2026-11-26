package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzghp implements zzipf {
    public final zzipg a;

    public zzghp(zzipg zzipgVar) {
        this.a = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzghx((ExecutorService) this.a.a);
    }
}
