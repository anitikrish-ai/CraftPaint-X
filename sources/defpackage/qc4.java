package defpackage;

import android.os.Bundle;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbib;
import com.google.android.gms.internal.ads.zzbic;
import com.google.android.gms.internal.ads.zzbim;
import com.google.android.gms.internal.ads.zzcgv;

/* JADX INFO: loaded from: classes3.dex */
public final class qc4 implements BaseGmsClient.BaseConnectionCallbacks {
    public final /* synthetic */ zzbic a;
    public final /* synthetic */ oc4 b;
    public final /* synthetic */ zzbim c;

    public qc4(zzbim zzbimVar, zzbic zzbicVar, oc4 oc4Var) {
        this.a = zzbicVar;
        this.b = oc4Var;
        this.c = zzbimVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        zzbim zzbimVar = this.c;
        synchronized (zzbimVar.c) {
            try {
                if (zzbimVar.b) {
                    return;
                }
                zzbimVar.b = true;
                zzbib zzbibVar = zzbimVar.a;
                if (zzbibVar == null) {
                    return;
                }
                mf4 mf4Var = zzcgv.a;
                zzbic zzbicVar = this.a;
                oc4 oc4Var = this.b;
                oc4Var.a.a(new pz4(26, oc4Var, mf4Var.submit(new yt(8, this, zzbibVar, zzbicVar, oc4Var, false))), zzcgv.h);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
    }
}
