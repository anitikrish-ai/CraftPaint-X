package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.signin.zad;
import defpackage.o14;
import defpackage.pz4;
import defpackage.w04;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zacm extends com.google.android.gms.signin.internal.zac implements GoogleApiClient.ConnectionCallbacks, GoogleApiClient.OnConnectionFailedListener {
    public static final w04 h = zad.a;
    public final Context a;
    public final Handler b;
    public final w04 c = h;
    public final Set d;
    public final ClientSettings e;
    public com.google.android.gms.signin.zae f;
    public o14 g;

    public zacm(Context context, com.google.android.gms.internal.base.zas zasVar, ClientSettings clientSettings) {
        this.a = context;
        this.b = zasVar;
        this.e = clientSettings;
        this.d = clientSettings.b;
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        this.f.l(this);
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        o14 o14Var = this.g;
        zabk zabkVar = (zabk) o14Var.f.l.get(o14Var.b);
        if (zabkVar != null) {
            if (zabkVar.i) {
                zabkVar.k(new ConnectionResult(17, null, null));
            } else {
                zabkVar.onConnectionSuspended(i);
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    public final void r(ConnectionResult connectionResult) {
        this.g.b(connectionResult);
    }

    @Override // com.google.android.gms.signin.internal.zac, com.google.android.gms.signin.internal.zae
    public final void x0(com.google.android.gms.signin.internal.zak zakVar) {
        this.b.post(new pz4(this, zakVar, false, 20));
    }
}
