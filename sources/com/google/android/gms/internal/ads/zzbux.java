package com.google.android.gms.internal.ads;

import com.google.android.gms.common.internal.Preconditions;
import defpackage.be4;
import defpackage.l84;
import defpackage.n74;
import defpackage.t64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbux extends zzchh {
    public final Object c = new Object();
    public boolean d = false;
    public int e = 0;

    public zzbux(n74 n74Var) {
    }

    public final zzbus d() {
        zzbus zzbusVar = new zzbus(this);
        com.google.android.gms.ads.internal.util.zze.i("createNewReference: Trying to acquire lock");
        synchronized (this.c) {
            com.google.android.gms.ads.internal.util.zze.i("createNewReference: Lock acquired");
            a(new l84(this, zzbusVar), new be4(this, zzbusVar));
            Preconditions.k(this.e >= 0);
            this.e++;
        }
        com.google.android.gms.ads.internal.util.zze.i("createNewReference: Lock released");
        return zzbusVar;
    }

    public final void e() {
        com.google.android.gms.ads.internal.util.zze.i("releaseOneReference: Trying to acquire lock");
        synchronized (this.c) {
            com.google.android.gms.ads.internal.util.zze.i("releaseOneReference: Lock acquired");
            Preconditions.k(this.e > 0);
            com.google.android.gms.ads.internal.util.zze.i("Releasing 1 reference for JS Engine");
            this.e--;
            g();
        }
        com.google.android.gms.ads.internal.util.zze.i("releaseOneReference: Lock released");
    }

    public final void f() {
        com.google.android.gms.ads.internal.util.zze.i("markAsDestroyable: Trying to acquire lock");
        synchronized (this.c) {
            com.google.android.gms.ads.internal.util.zze.i("markAsDestroyable: Lock acquired");
            Preconditions.k(this.e >= 0);
            com.google.android.gms.ads.internal.util.zze.i("Releasing root reference. JS Engine will be destroyed once other references are released.");
            this.d = true;
            g();
        }
        com.google.android.gms.ads.internal.util.zze.i("markAsDestroyable: Lock released");
    }

    public final void g() {
        com.google.android.gms.ads.internal.util.zze.i("maybeDestroy: Trying to acquire lock");
        synchronized (this.c) {
            try {
                com.google.android.gms.ads.internal.util.zze.i("maybeDestroy: Lock acquired");
                Preconditions.k(this.e >= 0);
                if (this.d && this.e == 0) {
                    com.google.android.gms.ads.internal.util.zze.i("No reference is left (including root). Cleaning up engine.");
                    a(new t64(11), new zzchd());
                } else {
                    com.google.android.gms.ads.internal.util.zze.i("There are still references to the engine. Not destroying.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        com.google.android.gms.ads.internal.util.zze.i("maybeDestroy: Lock released");
    }
}
