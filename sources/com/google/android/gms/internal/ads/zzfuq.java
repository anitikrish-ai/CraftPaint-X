package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.hq4;
import defpackage.lq4;
import defpackage.qy4;
import defpackage.uc4;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfuq extends zzfvw {
    /* JADX WARN: Code duplicated, block: B:16:0x0085  */
    @Override // com.google.android.gms.internal.ads.zzfvw
    public final qy4 h(Context context) {
        zzfuq zzfuqVar;
        zzbwg zzbwgVar = (zzbwg) this.d.c.get();
        if (zzbwgVar == null) {
            return zzheh.b(new zzfuj());
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        com.google.android.gms.ads.internal.client.zzr zzrVarS = com.google.android.gms.ads.internal.client.zzr.S();
        AtomicReference atomicReference = this.e;
        zzfhx zzfhxVar = (zzfhx) this.a.T3(objectWrapper, zzrVarS, ((zzfp) atomicReference.get()).a, zzbwgVar, this.c);
        if (zzfhxVar == null) {
            return zzheh.b(new zzfuj());
        }
        zzhfd zzhfdVar = new zzhfd();
        try {
            b(((zzfp) atomicReference.get()).c);
            zzfui zzfuiVar = this.f;
            if (zzfuiVar != null) {
                uc4 uc4Var = zzbjr.Y;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    zzfuqVar = this;
                    zzfhxVar.f.h.set(new zzfut(zzfuiVar, this.n, ((Long) zzbaVar.c.a(zzbjr.c0)).longValue(), zzfuqVar));
                } else {
                    zzfuqVar = this;
                }
            } else {
                zzfuqVar = this;
            }
            zzfp zzfpVar = (zzfp) atomicReference.get();
            lq4 lq4Var = new lq4(zzfuqVar, zzhfdVar);
            String str = zzfpVar.a;
            hq4 hq4Var = new hq4();
            hq4Var.a = lq4Var;
            hq4Var.b = str;
            zzfhxVar.Y1(hq4Var);
            zzfhxVar.f2(((zzfp) atomicReference.get()).c);
            return zzhfdVar;
        } catch (RemoteException unused) {
            zzo.h(5);
            return zzheh.b(new zzfuj());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfvw
    public final long i() {
        return ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.X)).longValue();
    }

    @Override // com.google.android.gms.internal.ads.zzfvw
    public final com.google.android.gms.ads.internal.client.zzdx j(Object obj) {
        try {
            return ((zzbhk) obj).B1();
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(3);
            return null;
        }
    }
}
