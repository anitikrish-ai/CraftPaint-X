package com.google.android.gms.common.internal;

import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes3.dex */
public final class zzak extends Exception {
    public final ConnectionResult a;

    public zzak(ConnectionResult connectionResult) {
        Preconditions.a("ResolvableConnectionException can only be created with a connection result containing a resolution.", connectionResult.R());
        this.a = connectionResult;
    }
}
