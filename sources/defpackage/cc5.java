package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.GmsClientSupervisor;
import com.google.android.gms.common.internal.InternalClientFlagRegistry;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zze;
import com.google.android.gms.common.internal.zzo;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.internal.common.zzh;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class cc5 extends GmsClientSupervisor {
    public final HashMap e = new HashMap();
    public final Context f;
    public volatile zzh g;
    public final ConnectionTracker h;
    public final long i;
    public final long j;

    public cc5(Context context, Looper looper) {
        hu2 hu2Var = new hu2(this, 4);
        this.f = context.getApplicationContext();
        zzh zzhVar = new zzh(looper, hu2Var);
        Looper.getMainLooper();
        this.g = zzhVar;
        this.h = ConnectionTracker.b();
        this.i = 5000L;
        this.j = 300000L;
        InternalClientFlagRegistry.a.getClass();
    }

    @Override // com.google.android.gms.common.internal.GmsClientSupervisor
    public final ConnectionResult c(zzo zzoVar, zze zzeVar, String str, Executor executor) {
        ConnectionResult connectionResultA;
        HashMap map = this.e;
        synchronized (map) {
            try {
                sa5 sa5Var = (sa5) map.get(zzoVar);
                if (executor == null) {
                    executor = null;
                }
                if (sa5Var == null) {
                    sa5Var = new sa5(this, zzoVar);
                    sa5Var.a.put(zzeVar, new ea5(zzeVar));
                    connectionResultA = sa5Var.a(str, executor);
                    map.put(zzoVar, sa5Var);
                } else {
                    this.g.removeMessages(0, zzoVar);
                    if (sa5Var.a.containsKey(zzeVar)) {
                        String string = zzoVar.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 81);
                        sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb.append(string);
                        throw new IllegalStateException(sb.toString());
                    }
                    sa5Var.a.put(zzeVar, new ea5(zzeVar));
                    int i = sa5Var.b;
                    if (i == 1) {
                        zzeVar.onServiceConnected(sa5Var.f, sa5Var.d);
                    } else if (i == 2) {
                        connectionResultA = sa5Var.a(str, executor);
                    }
                    connectionResultA = null;
                }
                if (sa5Var.c) {
                    return ConnectionResult.f;
                }
                if (connectionResultA == null) {
                    connectionResultA = new ConnectionResult(-1, null, null);
                }
                return connectionResultA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.GmsClientSupervisor
    public final void d(zzo zzoVar, ServiceConnection serviceConnection) {
        Preconditions.i(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.e;
        synchronized (map) {
            try {
                sa5 sa5Var = (sa5) map.get(zzoVar);
                if (sa5Var == null) {
                    String string = zzoVar.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 50);
                    sb.append("Nonexistent connection status for service config: ");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                if (!sa5Var.a.containsKey(serviceConnection)) {
                    String string2 = zzoVar.toString();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                    sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                    sb2.append(string2);
                    throw new IllegalStateException(sb2.toString());
                }
                sa5Var.a.remove(serviceConnection);
                if (sa5Var.a.isEmpty()) {
                    this.g.sendMessageDelayed(this.g.obtainMessage(0, zzoVar), this.i);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
