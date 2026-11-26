package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.ou4;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgst implements zzipf {
    public final zzipg a;
    public final zzipe b;
    public final zzipg c;

    public zzgst(zzipe zzipeVar, zzipg zzipgVar, zzipg zzipgVar2) {
        this.a = zzipgVar;
        this.b = zzipeVar;
        this.c = zzipgVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context context = (Context) this.a.a;
        return new ou4(context, (ExecutorService) this.c.a, ou4.g);
    }
}
