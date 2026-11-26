package com.google.android.gms.common.internal;

import android.app.PendingIntent;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zza extends zzc {
    public final int d;
    public final Bundle e;
    public final int f;
    public final /* synthetic */ BaseGmsClient g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zza(BaseGmsClient baseGmsClient, int i, Bundle bundle, int i2) {
        super(baseGmsClient);
        this.g = baseGmsClient;
        this.d = i;
        this.e = bundle;
        this.f = i2;
    }

    @Override // com.google.android.gms.common.internal.zzc
    public final void a(Object obj) {
        BaseGmsClient baseGmsClient = this.g;
        boolean z = baseGmsClient.h;
        int i = this.f;
        int i2 = this.d;
        if (i2 != 0) {
            if (z) {
                baseGmsClient.H(1, null, i);
            } else {
                baseGmsClient.H(1, null, -1);
            }
            Bundle bundle = this.e;
            c(new ConnectionResult(i2, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            return;
        }
        if (b()) {
            return;
        }
        if (z) {
            baseGmsClient.H(1, null, i);
        } else {
            baseGmsClient.H(1, null, -1);
        }
        c(new ConnectionResult(8, null, null));
    }

    public abstract boolean b();

    public abstract void c(ConnectionResult connectionResult);
}
