package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.ec4;
import defpackage.jc4;
import defpackage.kc4;
import defpackage.lc4;
import defpackage.uc4;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhy {
    public ScheduledFuture a = null;
    public final ec4 b = new ec4(this, 2);
    public final Object c = new Object();
    public zzbib d;
    public Context e;
    public zzbie f;

    public final void a(Context context) {
        if (context == null) {
            return;
        }
        synchronized (this.c) {
            try {
                if (this.e != null) {
                    return;
                }
                this.e = context.getApplicationContext();
                uc4 uc4Var = zzbjr.v5;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    d();
                } else {
                    if (((Boolean) zzbaVar.c.a(zzbjr.u5)).booleanValue()) {
                        com.google.android.gms.ads.internal.zzt.C.g.b(new jc4(this));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final zzbhz b(zzbic zzbicVar) {
        synchronized (this.c) {
            if (this.f == null) {
                return new zzbhz(null, false, false, 0L, false);
            }
            try {
                boolean zJ = this.d.J();
                zzbie zzbieVar = this.f;
                if (zJ) {
                    Parcel parcelR = zzbieVar.r();
                    zzbfh.c(parcelR, zzbicVar);
                    Parcel parcelG = zzbieVar.G(parcelR, 2);
                    zzbhz zzbhzVar = (zzbhz) zzbfh.b(parcelG, zzbhz.CREATOR);
                    parcelG.recycle();
                    return zzbhzVar;
                }
                Parcel parcelR2 = zzbieVar.r();
                zzbfh.c(parcelR2, zzbicVar);
                Parcel parcelG2 = zzbieVar.G(parcelR2, 1);
                zzbhz zzbhzVar2 = (zzbhz) zzbfh.b(parcelG2, zzbhz.CREATOR);
                parcelG2.recycle();
                return zzbhzVar2;
            } catch (RemoteException unused) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.c();
                return new zzbhz(null, false, false, 0L, false);
            }
        }
    }

    public final /* synthetic */ void c() {
        synchronized (this.c) {
            try {
                zzbib zzbibVar = this.d;
                if (zzbibVar == null) {
                    return;
                }
                if (zzbibVar.p() || this.d.d()) {
                    this.d.o();
                }
                this.d = null;
                this.f = null;
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        zzbib zzbibVar;
        synchronized (this.c) {
            if (this.e != null && this.d == null) {
                kc4 kc4Var = new kc4(this);
                lc4 lc4Var = new lc4(this);
                synchronized (this) {
                    zzbibVar = new zzbib(this.e, com.google.android.gms.ads.internal.zzt.C.t.a(), kc4Var, lc4Var);
                }
                this.d = zzbibVar;
                zzbibVar.u();
            }
        }
    }
}
