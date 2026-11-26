package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.ConnectionResult;
import defpackage.mf4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehg extends zzehn {
    public final Context g;
    public final Executor h;

    public zzehg(Context context, mf4 mf4Var) {
        this.g = context;
        this.h = mf4Var;
        this.f = new zzcbj(context, com.google.android.gms.ads.internal.zzt.C.t.a(), this, this);
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        synchronized (this.b) {
            try {
                if (!this.d) {
                    this.d = true;
                    try {
                        ((zzcbu) this.f.B()).t1(this.e, ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ze)).booleanValue() ? new zzehm(this.a, this.e) : new zzehl(this));
                    } catch (RemoteException | IllegalArgumentException unused) {
                        this.a.c(new zzeic(1));
                    } catch (Throwable th) {
                        com.google.android.gms.ads.internal.zzt.C.h.d("RemoteAdRequestClientTask.onConnected", th);
                        this.a.c(new zzeic(1));
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzehn, com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void r(ConnectionResult connectionResult) {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.a("Cannot connect to remote service, fallback to local instance.");
        this.a.c(new zzeic(1));
    }
}
