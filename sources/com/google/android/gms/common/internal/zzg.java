package com.google.android.gms.common.internal;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes3.dex */
public final class zzg extends zza {
    public final /* synthetic */ BaseGmsClient h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzg(BaseGmsClient baseGmsClient, int i, Bundle bundle, int i2) {
        super(baseGmsClient, i, bundle, i2);
        this.h = baseGmsClient;
    }

    @Override // com.google.android.gms.common.internal.zza
    public final boolean b() {
        this.h.p.a(ConnectionResult.f);
        return true;
    }

    @Override // com.google.android.gms.common.internal.zza
    public final void c(ConnectionResult connectionResult) {
        BaseGmsClient baseGmsClient = this.h;
        baseGmsClient.getClass();
        baseGmsClient.p.a(connectionResult);
        baseGmsClient.d = connectionResult.b;
        baseGmsClient.e = System.currentTimeMillis();
    }
}
