package com.google.android.gms.ads;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzbzy;
import defpackage.y64;

/* JADX INFO: loaded from: classes3.dex */
public final class NotificationHandlerActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            zzaw zzawVar = zzay.g.b;
            zzbwc zzbwcVar = new zzbwc();
            zzawVar.getClass();
            zzbzy zzbzyVar = (zzbzy) new y64(zzawVar, this, zzbwcVar).d(this, false);
            if (zzbzyVar == null) {
                zzo.b("OfflineUtils is null");
            } else {
                zzbzyVar.V(getIntent());
            }
        } catch (RemoteException e) {
            zzo.b("RemoteException calling handleNotificationIntent: ".concat(e.toString()));
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        finish();
    }
}
