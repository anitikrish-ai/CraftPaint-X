package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.o84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhs {
    public com.google.android.gms.ads.internal.client.zzbu a;
    public final Context b;
    public final String c;
    public final com.google.android.gms.ads.internal.client.zzeh d;
    public final AppOpenAd.AppOpenAdLoadCallback e;
    public final zzbwc f = new zzbwc();
    public final com.google.android.gms.ads.internal.client.zzq g = com.google.android.gms.ads.internal.client.zzq.a;

    public zzbhs(Context context, String str, com.google.android.gms.ads.internal.client.zzeh zzehVar, AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback) {
        this.b = context;
        this.c = str;
        this.d = zzehVar;
        this.e = appOpenAdLoadCallback;
    }

    public final void a() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            com.google.android.gms.ads.internal.client.zzr zzrVarS = com.google.android.gms.ads.internal.client.zzr.S();
            com.google.android.gms.ads.internal.client.zzaw zzawVar = com.google.android.gms.ads.internal.client.zzay.g.b;
            Context context = this.b;
            String str = this.c;
            zzbwc zzbwcVar = this.f;
            zzawVar.getClass();
            com.google.android.gms.ads.internal.client.zzbu zzbuVar = (com.google.android.gms.ads.internal.client.zzbu) new o84(zzawVar, context, zzrVarS, str, zzbwcVar).d(context, false);
            this.a = zzbuVar;
            if (zzbuVar != null) {
                com.google.android.gms.ads.internal.client.zzeh zzehVar = this.d;
                zzehVar.n = jCurrentTimeMillis;
                zzbuVar.Y1(new zzbhf(this.e, str));
                com.google.android.gms.ads.internal.client.zzbu zzbuVar2 = this.a;
                this.g.getClass();
                zzbuVar2.f2(com.google.android.gms.ads.internal.client.zzq.a(context, zzehVar));
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }
}
