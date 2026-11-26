package com.google.android.gms.ads.preload;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.client.zzch;
import com.google.android.gms.ads.internal.util.client.zzo;

/* JADX INFO: loaded from: classes3.dex */
public class zzb {
    public final zzch a;
    public final AdFormat b;

    public zzb(Context context, AdFormat adFormat) {
        this.a = com.google.android.gms.ads.zzb.a(context);
        context.getApplicationContext();
        this.b = adFormat;
    }

    public final void a() {
        try {
            this.a.C(this.b.a);
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }
}
