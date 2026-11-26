package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.p21;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbiv {
    public zzbfn a;
    public boolean b;
    public final ExecutorService c;

    public zzbiv(Context context) {
        ExecutorService executorService = com.google.android.gms.ads.internal.util.client.zzb.b;
        this.c = executorService;
        executorService.execute(new p21(25, this, context));
    }

    public zzbiv() {
        this.c = com.google.android.gms.ads.internal.util.client.zzb.b;
    }
}
