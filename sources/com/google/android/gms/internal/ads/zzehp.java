package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.mf4;
import defpackage.yj4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehp extends zzehn {
    public final Context g;
    public final Executor h;

    public zzehp(Context context, mf4 mf4Var) {
        this.g = context;
        this.h = mf4Var;
        this.f = new zzcbj(context, com.google.android.gms.ads.internal.zzt.C.t.a(), this, this);
    }

    public final ListenableFuture c(zzcch zzcchVar) {
        synchronized (this.b) {
            try {
                if (this.c) {
                    return this.a;
                }
                this.c = true;
                this.e = zzcchVar;
                this.f.u();
                zzcha zzchaVar = this.a;
                zzchaVar.a.a(new yj4(this, 8), zzcgv.h);
                zzehn.b(this.g, zzchaVar, this.h);
                return zzchaVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        synchronized (this.b) {
            try {
                if (!this.d) {
                    this.d = true;
                    try {
                        ((zzcbu) this.f.B()).Y2(this.e, ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ze)).booleanValue() ? new zzehm(this.a, this.e) : new zzehl(this));
                    } catch (RemoteException | IllegalArgumentException unused) {
                        this.a.c(new zzeic(1));
                    } catch (Throwable th) {
                        com.google.android.gms.ads.internal.zzt.C.h.d("RemoteSignalsClientTask.onConnected", th);
                        this.a.c(new zzeic(1));
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
