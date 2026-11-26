package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbim;

/* JADX INFO: loaded from: classes3.dex */
public final class rc4 implements BaseGmsClient.BaseOnConnectionFailedListener {
    public final /* synthetic */ oc4 a;
    public final /* synthetic */ zzbim b;

    public rc4(zzbim zzbimVar, oc4 oc4Var) {
        this.a = oc4Var;
        this.b = zzbimVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void r(ConnectionResult connectionResult) {
        synchronized (this.b.c) {
            this.a.c(new RuntimeException("Connection failed."));
        }
    }
}
