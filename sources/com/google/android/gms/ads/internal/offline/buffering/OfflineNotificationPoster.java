package com.google.android.gms.ads.internal.offline.buffering;

import android.content.Context;
import android.os.RemoteException;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzbzy;
import defpackage.pm1;
import defpackage.sm1;
import defpackage.y64;

/* JADX INFO: loaded from: classes3.dex */
public class OfflineNotificationPoster extends Worker {
    public final zzbzy b;

    public OfflineNotificationPoster(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        zzaw zzawVar = zzay.g.b;
        zzbwc zzbwcVar = new zzbwc();
        zzawVar.getClass();
        this.b = (zzbzy) new y64(zzawVar, context, zzbwcVar).d(context, false);
    }

    @Override // androidx.work.Worker
    public final sm1 doWork() {
        try {
            this.b.h5(new ObjectWrapper(getApplicationContext()), new zza(getInputData().b(ShareConstants.MEDIA_URI), getInputData().b("gws_query_id"), getInputData().b("image_url")));
            return sm1.a();
        } catch (RemoteException unused) {
            return new pm1();
        }
    }
}
