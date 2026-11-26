package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public final class z14 {
    public final int a;
    public final ConnectionResult b;

    public z14(ConnectionResult connectionResult, int i) {
        Preconditions.h(connectionResult);
        this.b = connectionResult;
        this.a = i;
    }
}
