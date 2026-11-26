package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.lq4;
import defpackage.pq4;
import defpackage.qy4;
import defpackage.uc4;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfwb extends zzfvw {
    /* JADX WARN: Code duplicated, block: B:16:0x0080  */
    @Override // com.google.android.gms.internal.ads.zzfvw
    public final qy4 h(Context context) {
        zzfwb zzfwbVar;
        zzbwg zzbwgVar = (zzbwg) this.d.c.get();
        if (zzbwgVar == null) {
            return zzheh.b(new zzfuj());
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        AtomicReference atomicReference = this.e;
        zzflh zzflhVar = (zzflh) this.a.v0(objectWrapper, ((zzfp) atomicReference.get()).a, zzbwgVar, this.c);
        if (zzflhVar == null) {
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
                    zzfwbVar = this;
                    zzflhVar.c.i.set(new zzfut(zzfuiVar, this.n, ((Long) zzbaVar.c.a(zzbjr.b0)).longValue(), zzfwbVar));
                } else {
                    zzfwbVar = this;
                }
            } else {
                zzfwbVar = this;
            }
            com.google.android.gms.ads.internal.client.zzm zzmVar = ((zzfp) atomicReference.get()).c;
            lq4 lq4Var = new lq4(zzfwbVar, zzhfdVar);
            String str = ((zzfp) atomicReference.get()).a;
            pq4 pq4Var = new pq4();
            pq4Var.a = zzflhVar;
            pq4Var.b = lq4Var;
            pq4Var.c = str;
            zzflhVar.y0(zzmVar, pq4Var);
            return zzhfdVar;
        } catch (RemoteException unused) {
            zzo.e("Failed to load rewarded ad.");
            return zzheh.b(new zzfuj());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfvw
    public final long i() {
        return ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.W)).longValue();
    }

    @Override // com.google.android.gms.internal.ads.zzfvw
    public final com.google.android.gms.ads.internal.client.zzdx j(Object obj) {
        try {
            return ((zzcdm) obj).D1();
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(3);
            return null;
        }
    }
}
