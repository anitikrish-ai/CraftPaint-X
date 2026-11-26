package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import defpackage.h24;
import defpackage.uc4;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdmd extends zzdka implements zzbfr {
    public final WeakHashMap b;
    public final Context c;
    public final zzflq d;

    public zzdmd(Context context, Set set, zzflq zzflqVar) {
        super(set);
        this.b = new WeakHashMap(1);
        this.c = context;
        this.d = zzflqVar;
    }

    public final synchronized void B0(View view) {
        try {
            WeakHashMap weakHashMap = this.b;
            zzbft zzbftVar = (zzbft) weakHashMap.get(view);
            if (zzbftVar == null) {
                zzbft zzbftVar2 = new zzbft(this.c, view);
                zzbftVar2.l.add(this);
                zzbftVar2.d(3);
                weakHashMap.put(view, zzbftVar2);
                zzbftVar = zzbftVar2;
            }
            if (this.d.X) {
                uc4 uc4Var = zzbjr.i2;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    long jLongValue = ((Long) zzbaVar.c.a(zzbjr.h2)).longValue();
                    com.google.android.gms.ads.internal.util.zzbu zzbuVar = zzbftVar.i;
                    synchronized (zzbuVar.c) {
                        zzbuVar.a = jLongValue;
                    }
                    return;
                }
                throw th;
            }
            com.google.android.gms.ads.internal.util.zzbu zzbuVar2 = zzbftVar.i;
            long j = zzbft.o;
            synchronized (zzbuVar2.c) {
                zzbuVar2.a = j;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    public final synchronized void o0(zzbfq zzbfqVar) {
        A0(new h24(zzbfqVar, 23));
    }
}
