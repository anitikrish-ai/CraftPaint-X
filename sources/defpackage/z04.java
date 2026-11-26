package defpackage;

import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.Preconditions;
import java.lang.ref.WeakReference;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes3.dex */
public final class z04 implements BaseGmsClient.ConnectionProgressReportCallbacks {
    public final WeakReference a;
    public final Api b;
    public final boolean c;

    public z04(zaar zaarVar, Api api, boolean z) {
        this.a = new WeakReference(zaarVar);
        this.b = api;
        this.c = z;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.ConnectionProgressReportCallbacks
    public final void a(ConnectionResult connectionResult) {
        zaar zaarVar = (zaar) this.a.get();
        if (zaarVar == null) {
            return;
        }
        Lock lock = zaarVar.b;
        Preconditions.j("onReportServiceBinding must be called on the GoogleApiClient handler thread", Looper.myLooper() == zaarVar.a.m.g);
        lock.lock();
        try {
            if (zaarVar.n(0)) {
                if (!connectionResult.S()) {
                    zaarVar.j(connectionResult, this.b, this.c);
                }
                if (zaarVar.o()) {
                    zaarVar.h();
                }
            }
        } finally {
            lock.unlock();
        }
    }
}
