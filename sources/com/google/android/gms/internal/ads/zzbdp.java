package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdp extends zzbee {
    public final zzbbu h;
    public final long i;
    public final long j;

    public zzbdp(zzbcr zzbcrVar, zzayj zzayjVar, int i, zzbbu zzbbuVar, long j, long j2) {
        super(zzbcrVar, "doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj", "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U=", zzayjVar, i, 11);
        this.h = zzbbuVar;
        this.i = j;
        this.j = j2;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        zzbbu zzbbuVar = this.h;
        if (zzbbuVar != null) {
            String str = (String) this.e.invoke(null, zzbbuVar.a, Long.valueOf(this.i), Long.valueOf(this.j));
            zzbbs zzbbsVar = new zzbbs();
            HashMap mapB = zzbag.b(str);
            if (mapB != null) {
                zzbbsVar.a = (Long) mapB.get(0);
                zzbbsVar.b = (Long) mapB.get(1);
                zzbbsVar.c = (Long) mapB.get(2);
            }
            zzayj zzayjVar = this.d;
            synchronized (zzayjVar) {
                try {
                    long jLongValue = zzbbsVar.a.longValue();
                    zzayjVar.k();
                    ((zzazk) zzayjVar.b).U0(jLongValue);
                    if (zzbbsVar.b.longValue() >= 0) {
                        long jLongValue2 = zzbbsVar.b.longValue();
                        zzayjVar.k();
                        ((zzazk) zzayjVar.b).t0(jLongValue2);
                    }
                    if (zzbbsVar.c.longValue() >= 0) {
                        long jLongValue3 = zzbbsVar.c.longValue();
                        zzayjVar.k();
                        ((zzazk) zzayjVar.b).u0(jLongValue3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
