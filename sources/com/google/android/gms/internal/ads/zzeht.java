package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeht extends zzehn {
    public String g;
    public int h;

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        synchronized (this.b) {
            try {
                if (!this.d) {
                    this.d = true;
                    try {
                        try {
                            int i = this.h;
                            if (i == 2) {
                                ((zzcbu) this.f.B()).I2(this.e, ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ze)).booleanValue() ? new zzehm(this.a, this.e) : new zzehl(this));
                            } else if (i == 3) {
                                ((zzcbu) this.f.B()).b5(this.g, ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ze)).booleanValue() ? new zzehm(this.a, this.e) : new zzehl(this));
                            } else {
                                this.a.c(new zzeic(1));
                            }
                        } catch (Throwable th) {
                            com.google.android.gms.ads.internal.zzt.C.h.d("RemoteUrlAndCacheKeyClientTask.onConnected", th);
                            this.a.c(new zzeic(1));
                        }
                    } catch (RemoteException | IllegalArgumentException unused) {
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
