package com.google.android.gms.ads;

import android.app.IntentService;
import android.content.Intent;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzbzy;
import defpackage.y64;

/* JADX INFO: loaded from: classes3.dex */
public class AdService extends IntentService {
    public AdService() {
        super("AdService");
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        try {
            zzaw zzawVar = zzay.g.b;
            zzbwc zzbwcVar = new zzbwc();
            zzawVar.getClass();
            ((zzbzy) new y64(zzawVar, this, zzbwcVar).d(this, false)).V(intent);
        } catch (RemoteException e) {
            zzo.b("RemoteException calling handleNotificationIntent: ".concat(e.toString()));
        }
    }
}
