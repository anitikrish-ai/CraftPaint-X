package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.os.Build;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.uc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcwl extends zzbhj {
    public final zzcwk a;
    public final com.google.android.gms.ads.internal.client.zzbu b;
    public final zzfhp c;
    public boolean d;
    public final zzeaw e;

    public zzcwl(zzcwk zzcwkVar, com.google.android.gms.ads.internal.client.zzbu zzbuVar, zzfhp zzfhpVar, zzeaw zzeawVar) {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
        this.a = zzcwkVar;
        this.b = zzbuVar;
        this.c = zzfhpVar;
        this.e = zzeawVar;
        uc4 uc4Var = zzbjr.y1;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && Build.VERSION.SDK_INT >= 35) {
            this.d = true;
        } else {
            this.d = ((Boolean) zzbaVar.c.a(zzbjr.z1)).booleanValue();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbhk
    public final com.google.android.gms.ads.internal.client.zzdx B1() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.V7)).booleanValue()) {
            return this.a.f;
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbhk
    public final void r1(IObjectWrapper iObjectWrapper, zzbhr zzbhrVar) {
        try {
            this.c.d.set(zzbhrVar);
            this.a.c((Activity) ObjectWrapper.R(iObjectWrapper), this.d);
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbhk
    public final void t(boolean z) {
        this.d = true;
    }
}
