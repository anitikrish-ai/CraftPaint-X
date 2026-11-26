package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.os.RemoteException;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.v5;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhg extends AppOpenAd {
    public final zzbhk a;
    public final zzbhh b = new zzbhh("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");

    public zzbhg(zzbhk zzbhkVar, String str) {
        new AtomicLong();
        this.a = zzbhkVar;
        new AtomicReference(str);
    }

    @Override // com.google.android.gms.ads.appopen.AppOpenAd
    public final ResponseInfo a() {
        com.google.android.gms.ads.internal.client.zzdx zzdxVarB1;
        try {
            zzdxVarB1 = this.a.B1();
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
            zzdxVarB1 = null;
        }
        return new ResponseInfo(zzdxVarB1);
    }

    @Override // com.google.android.gms.ads.appopen.AppOpenAd
    public final void c(v5 v5Var) {
        this.b.a = v5Var;
    }

    @Override // com.google.android.gms.ads.appopen.AppOpenAd
    public final void d() {
        try {
            this.a.t(true);
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.ads.appopen.AppOpenAd
    public final void e(Activity activity) {
        try {
            this.a.r1(new ObjectWrapper(activity), this.b);
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }
}
