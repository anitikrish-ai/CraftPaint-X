package com.google.android.gms.ads.internal.util;

import com.google.android.gms.internal.ads.zzcgv;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.xw2;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzb {
    public final xw2 a = new xw2(this, 18);

    public abstract void a();

    public ListenableFuture b() {
        return zzcgv.a.submit(this.a);
    }
}
