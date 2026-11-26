package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import defpackage.ff;
import defpackage.pz4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzehn implements BaseGmsClient.BaseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener {
    public final zzcha a = new zzcha();
    public final Object b = new Object();
    public boolean c = false;
    public boolean d = false;
    public zzcch e;
    public zzcbj f;

    public static void b(Context context, zzcha zzchaVar, Executor executor) {
        if (((Boolean) zzblk.j.c()).booleanValue() || ((Boolean) zzblk.h.c()).booleanValue()) {
            zzchaVar.a(new pz4(0, zzchaVar, new ff(context, 7)), executor);
        }
    }

    public final void a() {
        synchronized (this.b) {
            try {
                this.d = true;
                if (this.f.p() || this.f.d()) {
                    this.f.o();
                }
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public void onConnectionSuspended(int i) {
        int i2 = com.google.android.gms.ads.internal.util.zze.b;
        zzo.a("Cannot connect to remote service, fallback to local instance.");
    }

    public void r(ConnectionResult connectionResult) {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.a("Disconnected from remote ad request service.");
        this.a.c(new zzeic(1));
    }
}
