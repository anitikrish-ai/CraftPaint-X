package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.lz4;
import defpackage.pz4;
import defpackage.qm4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsw {
    public final zzgic a;

    public zzgsw(zzgff zzgffVar, zzgic zzgicVar) {
        this.a = zzgicVar;
    }

    public final zzgsu a(int i) {
        return new zzgsu(i, this.a);
    }

    public final void b(int i) {
        this.a.c(i - 1, -1L, null, null);
    }

    public final void c(int i, String str) {
        this.a.c(i - 1, -1L, str, null);
    }

    public final void d(int i, Throwable th) {
        this.a.c(i - 1, -1L, null, th);
    }

    public final void e(int i, ListenableFuture listenableFuture) {
        zzgsu zzgsuVarA = a(i);
        zzgsuVarA.a();
        listenableFuture.a(new pz4(0, listenableFuture, new qm4(this, zzgsuVarA)), lz4.a);
    }

    public final void f(Runnable runnable, int i) {
        zzgsu zzgsuVarA = a(i);
        try {
            zzgsuVarA.a();
            runnable.run();
            zzgsuVarA.c();
        } catch (Throwable th) {
            try {
                zzgsuVarA.b(th);
                throw th;
            } catch (Throwable th2) {
                zzgsuVarA.c();
                throw th2;
            }
        }
    }
}
