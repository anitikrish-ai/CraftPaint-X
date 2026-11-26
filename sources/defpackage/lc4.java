package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.internal.ads.zzbhy;

/* JADX INFO: loaded from: classes3.dex */
public final class lc4 implements BaseGmsClient.BaseOnConnectionFailedListener {
    public final /* synthetic */ zzbhy a;

    public lc4(zzbhy zzbhyVar) {
        this.a = zzbhyVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void r(ConnectionResult connectionResult) {
        zzbhy zzbhyVar = this.a;
        synchronized (zzbhyVar.c) {
            try {
                zzbhyVar.f = null;
                if (zzbhyVar.d != null) {
                    zzbhyVar.d = null;
                }
                zzbhyVar.c.notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
