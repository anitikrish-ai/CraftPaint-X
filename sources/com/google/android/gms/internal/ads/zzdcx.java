package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdcx {
    public final AtomicLong a;

    public zzdcx(zzfmb zzfmbVar) {
        AtomicLong atomicLong = new AtomicLong();
        this.a = atomicLong;
        atomicLong.set(zzfmbVar.a.a.u.get());
    }

    public final void a(long j) {
        this.a.set(j);
    }
}
