package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.ConnectionResult;
import defpackage.qv2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehi extends zzehn {
    public final Context g;
    public final VersionInfoParcel h;
    public final zzehh i;

    public zzehi(Context context, VersionInfoParcel versionInfoParcel, zzehh zzehhVar) {
        this.g = context;
        this.h = versionInfoParcel;
        this.i = zzehhVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        synchronized (this.b) {
            if (!this.d) {
                this.d = true;
                try {
                    ((zzcbu) this.f.B()).h3(this.h.a);
                    this.i.mo269zza();
                } catch (RemoteException e) {
                    this.i.a(e);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzehn, com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        int i2 = com.google.android.gms.ads.internal.util.zze.b;
        zzo.a("Cannot connect to remote service, fallback to local instance.");
        this.i.a(new RemoteException(qv2.o(new StringBuilder(String.valueOf(i).length() + 33), i, "Connection suspended with cause: ")));
    }

    @Override // com.google.android.gms.internal.ads.zzehn, com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void r(ConnectionResult connectionResult) {
        super.r(connectionResult);
        this.i.a(new RemoteException("Connection failed: ".concat(String.valueOf(connectionResult.d))));
    }
}
