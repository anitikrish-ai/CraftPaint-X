package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.qm4;
import defpackage.uc4;
import defpackage.wp4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzflh extends zzcdl {
    public final zzfld b;
    public final zzfku c;
    public final String d;
    public final zzfmc e;
    public final Context f;
    public final VersionInfoParcel g;
    public final zzbbo h;
    public final zzeaw i;
    public zzdwx j;
    public boolean k;

    public zzflh(String str, zzfld zzfldVar, Context context, zzfku zzfkuVar, zzfmc zzfmcVar, VersionInfoParcel versionInfoParcel, zzbbo zzbboVar, zzeaw zzeawVar) {
        this.d = str;
        this.b = zzfldVar;
        this.c = zzfkuVar;
        this.e = zzfmcVar;
        this.f = context;
        this.g = versionInfoParcel;
        uc4 uc4Var = zzbjr.y1;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() || Build.VERSION.SDK_INT < 35) {
            this.k = ((Boolean) zzbaVar.c.a(zzbjr.x1)).booleanValue();
        } else {
            this.k = true;
        }
        this.h = zzbboVar;
        this.i = zzeawVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final com.google.android.gms.ads.internal.client.zzdx D1() {
        zzdwx zzdwxVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.V7)).booleanValue() && (zzdwxVar = this.j) != null) {
            return zzdwxVar.f;
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final synchronized String E1() {
        zzdwx zzdwxVar = this.j;
        if (zzdwxVar == null) {
            return null;
        }
        return zzdwxVar.f.a;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final void F0(com.google.android.gms.ads.internal.client.zzdq zzdqVar) {
        Preconditions.d("setOnPaidEventListener must be called on the main UI thread.");
        try {
            if (!zzdqVar.z1()) {
                this.i.b();
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(3);
        }
        this.c.h.set(zzdqVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final String F1() {
        return this.d;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final synchronized long J1() {
        zzdcx zzdcxVar;
        zzdwx zzdwxVar = this.j;
        if (zzdwxVar == null || (zzdcxVar = zzdwxVar.j) == null) {
            return 0L;
        }
        return zzdcxVar.a.get();
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final void J2(zzcdu zzcduVar) {
        Preconditions.d("#008 Must be called on the main UI thread.");
        this.c.f.set(zzcduVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final synchronized void K2(zzcea zzceaVar) {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzfmc zzfmcVar = this.e;
        zzfmcVar.a = zzceaVar.a;
        zzfmcVar.b = zzceaVar.b;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final synchronized void T2(IObjectWrapper iObjectWrapper, boolean z) {
        Preconditions.d("#008 Must be called on the main UI thread.");
        if (this.j == null) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Rewarded can not be shown before loaded");
            this.c.f(zzfnl.d(9, null, null));
        } else {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.P3)).booleanValue()) {
                this.h.b.g(new Throwable().getStackTrace());
            }
            this.j.c((Activity) ObjectWrapper.R(iObjectWrapper), z);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final synchronized void Z4(boolean z) {
        Preconditions.d("setImmersiveMode must be called on the main UI thread.");
        this.k = z;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final void e5(com.google.android.gms.ads.internal.client.zzdn zzdnVar) {
        zzfku zzfkuVar = this.c;
        if (zzdnVar == null) {
            zzfkuVar.b.set(null);
        } else {
            zzfkuVar.b.set(new wp4(this, zzdnVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final synchronized void h0(com.google.android.gms.ads.internal.client.zzm zzmVar, zzcdt zzcdtVar) {
        r5(zzmVar, zzcdtVar, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final synchronized void m4(long j) {
        zzdcx zzdcxVar;
        zzdwx zzdwxVar = this.j;
        if (zzdwxVar == null || (zzdcxVar = zzdwxVar.j) == null) {
            return;
        }
        zzdcxVar.a(j);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final void o3(zzcdp zzcdpVar) {
        Preconditions.d("#008 Must be called on the main UI thread.");
        this.c.d.set(zzcdpVar);
    }

    public final synchronized void r5(com.google.android.gms.ads.internal.client.zzm zzmVar, zzcdt zzcdtVar, int i) {
        try {
            if (!zzmVar.S()) {
                boolean z = false;
                if (((Boolean) zzblq.k.c()).booleanValue()) {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Yc)).booleanValue()) {
                        z = true;
                    }
                }
                if (this.g.c < ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Zc)).intValue() || !z) {
                    Preconditions.d("#008 Must be called on the main UI thread.");
                }
            }
            zzfku zzfkuVar = this.c;
            zzfkuVar.c.set(zzcdtVar);
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            if (com.google.android.gms.ads.internal.util.zzs.h(this.f) && zzmVar.s == null) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.b("Failed to load the ad because app ID is missing.");
                zzfkuVar.k(zzfnl.d(4, null, null));
            } else {
                if (this.j != null) {
                    return;
                }
                zzfkw zzfkwVar = new zzfkw();
                zzfld zzfldVar = this.b;
                zzfldVar.h.o.a = i;
                zzfldVar.a(zzmVar, this.d, zzfkwVar, new qm4(this, 8));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final synchronized void v2(IObjectWrapper iObjectWrapper) {
        T2(iObjectWrapper, this.k);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final synchronized void y0(com.google.android.gms.ads.internal.client.zzm zzmVar, zzcdt zzcdtVar) {
        r5(zzmVar, zzcdtVar, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final Bundle z1() {
        Bundle bundle;
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzdwx zzdwxVar = this.j;
        if (zzdwxVar == null) {
            return new Bundle();
        }
        zzdfw zzdfwVar = zzdwxVar.q;
        synchronized (zzdfwVar) {
            bundle = new Bundle(zzdfwVar.b);
        }
        return bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final boolean zzh() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzdwx zzdwxVar = this.j;
        return (zzdwxVar == null || zzdwxVar.w) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzcdm
    public final zzcdj zzk() {
        Preconditions.d("#008 Must be called on the main UI thread.");
        zzdwx zzdwxVar = this.j;
        if (zzdwxVar != null) {
            return zzdwxVar.s;
        }
        return null;
    }
}
