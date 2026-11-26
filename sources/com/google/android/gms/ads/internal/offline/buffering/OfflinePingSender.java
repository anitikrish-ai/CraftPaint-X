package com.google.android.gms.ads.internal.offline.buffering;

import android.content.Context;
import android.os.RemoteException;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzbzy;
import defpackage.pm1;
import defpackage.sm1;
import defpackage.y64;

/* JADX INFO: loaded from: classes3.dex */
public class OfflinePingSender extends Worker {
    public final zzbzy b;

    public OfflinePingSender(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        zzaw zzawVar = zzay.g.b;
        zzbwc zzbwcVar = new zzbwc();
        zzawVar.getClass();
        this.b = (zzbzy) new y64(zzawVar, context, zzbwcVar).d(context, false);
    }

    @Override // androidx.work.Worker
    public final sm1 doWork() {
        try {
            this.b.B1();
            return sm1.a();
        } catch (RemoteException unused) {
            return new pm1();
        }
    }
}
