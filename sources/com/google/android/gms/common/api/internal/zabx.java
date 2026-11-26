package com.google.android.gms.common.api.internal;

import android.app.Activity;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes3.dex */
public final class zabx extends zap {
    @Override // com.google.android.gms.common.api.internal.zap
    public final void b(ConnectionResult connectionResult, int i) {
        String str = connectionResult.d;
        if (str == null) {
            str = "Error connecting to Google Play services";
        }
        new ApiException(new Status(connectionResult.b, str, connectionResult.c, connectionResult));
        throw null;
    }

    @Override // com.google.android.gms.common.api.internal.zap
    public final void c() {
        Activity activityC = this.mLifecycleFragment.c();
        if (activityC == null) {
            new ApiException(new Status(8, null, null, null));
            throw null;
        }
        if (this.d.c(activityC, GoogleApiAvailabilityLight.a) != 0) {
            throw null;
        }
        throw null;
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onDestroy() {
        super.onDestroy();
        new CancellationException("Host activity was destroyed before Google Play services could be made available.");
        throw null;
    }
}
