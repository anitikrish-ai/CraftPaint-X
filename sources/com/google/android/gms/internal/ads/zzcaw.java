package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.client.zzn;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.k64;
import defpackage.xe4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcaw {
    public static zzcfq d;
    public final Context a;
    public final AdFormat b;
    public final com.google.android.gms.ads.internal.client.zzeh c;

    public zzcaw(Context context, AdFormat adFormat, com.google.android.gms.ads.internal.client.zzeh zzehVar) {
        this.a = context;
        this.b = adFormat;
        this.c = zzehVar;
    }

    public static zzcfq a(Context context) {
        zzcfq zzcfqVar;
        synchronized (zzcaw.class) {
            try {
                if (d == null) {
                    com.google.android.gms.ads.internal.client.zzaw zzawVar = com.google.android.gms.ads.internal.client.zzay.g.b;
                    zzbwc zzbwcVar = new zzbwc();
                    zzawVar.getClass();
                    d = (zzcfq) new k64(zzawVar, context, zzbwcVar).d(context, false);
                }
                zzcfqVar = d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzcfqVar;
    }

    public final void b(QueryInfoGenerationCallback queryInfoGenerationCallback) {
        com.google.android.gms.ads.internal.client.zzm zzmVarA;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Context context = this.a;
        zzcfq zzcfqVarA = a(context);
        if (zzcfqVarA == null) {
            queryInfoGenerationCallback.a("Internal Error, query info generator is null.");
            return;
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        com.google.android.gms.ads.internal.client.zzeh zzehVar = this.c;
        if (zzehVar == null) {
            zzn zznVar = new zzn();
            zznVar.l = jCurrentTimeMillis;
            zzmVarA = zznVar.a();
        } else {
            zzehVar.n = jCurrentTimeMillis;
            zzmVarA = com.google.android.gms.ads.internal.client.zzq.a(context, zzehVar);
        }
        try {
            zzcfqVarA.J3(objectWrapper, new zzcfu(null, this.b.name(), null, zzmVarA), new xe4(this, queryInfoGenerationCallback));
        } catch (RemoteException unused) {
            queryInfoGenerationCallback.a("Internal Error.");
        }
    }
}
