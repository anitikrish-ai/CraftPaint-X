package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zak;

/* JADX INFO: loaded from: classes3.dex */
public final class x14 implements GoogleApiClient.OnConnectionFailedListener {
    public final int a;
    public final zaaz b;
    public final /* synthetic */ zak c;

    public x14(zak zakVar, int i, zaaz zaazVar) {
        this.c = zakVar;
        this.a = i;
        this.b = zaazVar;
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    public final void r(ConnectionResult connectionResult) {
        "beginFailureResolution for ".concat(String.valueOf(connectionResult));
        this.c.d(connectionResult, this.a);
    }
}
