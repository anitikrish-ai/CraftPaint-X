package com.google.android.gms.internal.ads;

import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcgj {
    public final String h;
    public final com.google.android.gms.ads.internal.util.zzj i;
    public long a = -1;
    public long b = -1;
    public int c = -1;
    public int d = -1;
    public long e = 0;
    public final Object f = new Object();
    public final Object g = new Object();
    public int j = 0;
    public int k = 0;
    public int l = 0;
    public int m = 0;
    public final HashMap n = new HashMap();
    public final HashMap o = new HashMap();

    public zzcgj(String str, com.google.android.gms.ads.internal.util.zzj zzjVar) {
        this.h = str;
        this.i = zzjVar;
    }

    public final void a(com.google.android.gms.ads.internal.client.zzm zzmVar, long j) {
        long j2;
        Bundle bundle;
        synchronized (this.f) {
            try {
                com.google.android.gms.ads.internal.util.zzj zzjVar = this.i;
                long j3 = zzjVar.j();
                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.b == -1) {
                    if (jCurrentTimeMillis - j3 > ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.O1)).longValue()) {
                        this.d = -1;
                    } else {
                        this.d = zzjVar.l();
                    }
                    this.b = j;
                    this.a = j;
                } else {
                    this.a = j;
                }
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.L4)).booleanValue() || (bundle = zzmVar.c) == null || bundle.getInt("gw", 2) != 1) {
                    this.c++;
                    int i = this.d + 1;
                    this.d = i;
                    if (i == 0) {
                        this.e = 0L;
                        zzjVar.o(jCurrentTimeMillis);
                    } else {
                        zzjVar.d();
                        synchronized (zzjVar.a) {
                            j2 = zzjVar.p;
                        }
                        this.e = jCurrentTimeMillis - j2;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        if (((Boolean) zzblz.a.c()).booleanValue()) {
            synchronized (this.f) {
                this.c--;
                this.d--;
            }
        }
    }
}
