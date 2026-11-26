package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.ee4;
import defpackage.tc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbvv {
    public final zzbuy a;
    public ListenableFuture b;

    public zzbvv(zzbuy zzbuyVar) {
        this.a = zzbuyVar;
    }

    public final void a() {
        if (this.b == null) {
            zzcha zzchaVar = new zzcha();
            this.b = zzchaVar;
            this.a.b().a(new tc4(zzchaVar), new ee4(zzchaVar));
        }
    }
}
