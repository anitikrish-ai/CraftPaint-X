package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.iq4;
import defpackage.lq4;
import defpackage.qy4;
import defpackage.uc4;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfuv extends zzfvw {
    /* JADX WARN: Code duplicated, block: B:16:0x0086  */
    @Override // com.google.android.gms.internal.ads.zzfvw
    public final qy4 h(Context context) {
        zzfuv zzfuvVar;
        zzbwg zzbwgVar = (zzbwg) this.d.c.get();
        if (zzbwgVar == null) {
            return zzheh.b(new zzfuj());
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        com.google.android.gms.ads.internal.client.zzr zzrVar = new com.google.android.gms.ads.internal.client.zzr();
        AtomicReference atomicReference = this.e;
        zzeuv zzeuvVar = (zzeuv) this.a.k1(objectWrapper, zzrVar, ((zzfp) atomicReference.get()).a, zzbwgVar, this.c);
        if (zzeuvVar == null) {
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
                    zzfuvVar = this;
                    zzeuvVar.f.i.set(new zzfut(zzfuiVar, this.n, ((Long) zzbaVar.c.a(zzbjr.a0)).longValue(), zzfuvVar));
                } else {
                    zzfuvVar = this;
                }
            } else {
                zzfuvVar = this;
            }
            com.google.android.gms.ads.internal.client.zzm zzmVar = ((zzfp) atomicReference.get()).c;
            lq4 lq4Var = new lq4(zzfuvVar, zzhfdVar);
            String str = ((zzfp) atomicReference.get()).a;
            iq4 iq4Var = new iq4();
            iq4Var.a = zzeuvVar;
            iq4Var.b = lq4Var;
            iq4Var.c = str;
            zzeuvVar.Y3(zzmVar, iq4Var);
            return zzhfdVar;
        } catch (RemoteException unused) {
            zzo.h(5);
            return zzheh.b(new zzfuj());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfvw
    public final long i() {
        return ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.V)).longValue();
    }

    @Override // com.google.android.gms.internal.ads.zzfvw
    public final com.google.android.gms.ads.internal.client.zzdx j(Object obj) {
        try {
            return ((com.google.android.gms.ads.internal.client.zzbu) obj).zzs();
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(3);
            return null;
        }
    }
}
