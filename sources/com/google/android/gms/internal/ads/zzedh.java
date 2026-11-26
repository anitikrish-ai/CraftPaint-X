package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzebh;
import com.google.android.gms.internal.ads.zzedh;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.g24;
import defpackage.ii4;
import defpackage.mf4;
import defpackage.pz4;
import defpackage.uc4;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzedh {
    public final long d;
    public final Context f;
    public final WeakReference g;
    public final zzdyn h;
    public final Executor i;
    public final Executor j;
    public final ScheduledExecutorService k;
    public final zzebh l;
    public final VersionInfoParcel m;
    public final zzdli o;
    public final zzfrw p;
    public boolean a = false;
    public boolean b = false;
    public boolean c = false;
    public final zzcha e = new zzcha();
    public final ConcurrentHashMap n = new ConcurrentHashMap();
    public boolean q = true;

    public zzedh(Executor executor, Context context, WeakReference weakReference, mf4 mf4Var, zzdyn zzdynVar, ScheduledExecutorService scheduledExecutorService, zzebh zzebhVar, VersionInfoParcel versionInfoParcel, zzdli zzdliVar, zzfrw zzfrwVar) {
        this.h = zzdynVar;
        this.f = context;
        this.g = weakReference;
        this.i = mf4Var;
        this.k = scheduledExecutorService;
        this.j = executor;
        this.l = zzebhVar;
        this.m = versionInfoParcel;
        this.o = zzdliVar;
        this.p = zzfrwVar;
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        this.d = SystemClock.elapsedRealtime();
        d(0, "com.google.android.gms.ads.MobileAds", "", false);
    }

    public final void a() {
        final int i = 0;
        final int i2 = 1;
        if (!((Boolean) zzbly.a.c()).booleanValue()) {
            int i3 = this.m.c;
            uc4 uc4Var = zzbjr.G2;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            if (i3 >= ((Integer) zzbaVar.c.a(uc4Var)).intValue() && this.q) {
                if (this.a) {
                    return;
                }
                synchronized (this) {
                    try {
                        if (this.a) {
                            return;
                        }
                        this.l.d();
                        this.o.K();
                        zzcha zzchaVar = this.e;
                        Runnable runnable = new Runnable(this) { // from class: bm4
                            public final /* synthetic */ zzedh b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i4 = 0;
                                switch (i) {
                                    case 0:
                                        zzedh zzedhVar = this.b;
                                        zzebh zzebhVar = zzedhVar.l;
                                        synchronized (zzebhVar) {
                                            try {
                                                if (((Boolean) zzba.e.c.a(zzbjr.S2)).booleanValue() && !zzebhVar.d) {
                                                    HashMap mapE = zzebhVar.e();
                                                    mapE.put("action", "init_finished");
                                                    ArrayList arrayList = zzebhVar.b;
                                                    arrayList.add(mapE);
                                                    int size = arrayList.size();
                                                    while (i4 < size) {
                                                        Object obj = arrayList.get(i4);
                                                        i4++;
                                                        zzebhVar.f.b((Map) obj);
                                                    }
                                                    zzebhVar.d = true;
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        zzedhVar.o.z1();
                                        zzedhVar.b = true;
                                        return;
                                    default:
                                        zzedh zzedhVar2 = this.b;
                                        synchronized (zzedhVar2) {
                                            try {
                                                if (zzedhVar2.c) {
                                                    return;
                                                }
                                                zzt.C.k.getClass();
                                                zzedhVar2.d((int) (SystemClock.elapsedRealtime() - zzedhVar2.d), "com.google.android.gms.ads.MobileAds", "Timeout.", false);
                                                zzedhVar2.l.c("com.google.android.gms.ads.MobileAds", "timeout");
                                                zzedhVar2.o.b("com.google.android.gms.ads.MobileAds", "timeout");
                                                zzedhVar2.e.c(new Exception());
                                                return;
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                }
                            }
                        };
                        Executor executor = this.i;
                        zzchaVar.a.a(runnable, executor);
                        this.a = true;
                        ListenableFuture listenableFutureC = c();
                        this.k.schedule(new Runnable(this) { // from class: bm4
                            public final /* synthetic */ zzedh b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i4 = 0;
                                switch (i2) {
                                    case 0:
                                        zzedh zzedhVar = this.b;
                                        zzebh zzebhVar = zzedhVar.l;
                                        synchronized (zzebhVar) {
                                            try {
                                                if (((Boolean) zzba.e.c.a(zzbjr.S2)).booleanValue() && !zzebhVar.d) {
                                                    HashMap mapE = zzebhVar.e();
                                                    mapE.put("action", "init_finished");
                                                    ArrayList arrayList = zzebhVar.b;
                                                    arrayList.add(mapE);
                                                    int size = arrayList.size();
                                                    while (i4 < size) {
                                                        Object obj = arrayList.get(i4);
                                                        i4++;
                                                        zzebhVar.f.b((Map) obj);
                                                    }
                                                    zzebhVar.d = true;
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        zzedhVar.o.z1();
                                        zzedhVar.b = true;
                                        return;
                                    default:
                                        zzedh zzedhVar2 = this.b;
                                        synchronized (zzedhVar2) {
                                            try {
                                                if (zzedhVar2.c) {
                                                    return;
                                                }
                                                zzt.C.k.getClass();
                                                zzedhVar2.d((int) (SystemClock.elapsedRealtime() - zzedhVar2.d), "com.google.android.gms.ads.MobileAds", "Timeout.", false);
                                                zzedhVar2.l.c("com.google.android.gms.ads.MobileAds", "timeout");
                                                zzedhVar2.o.b("com.google.android.gms.ads.MobileAds", "timeout");
                                                zzedhVar2.e.c(new Exception());
                                                return;
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                }
                            }
                        }, ((Long) zzbaVar.c.a(zzbjr.I2)).longValue(), TimeUnit.SECONDS);
                        listenableFutureC.a(new pz4(i, listenableFutureC, new g24(this)), executor);
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        if (this.a) {
            return;
        }
        d(0, "com.google.android.gms.ads.MobileAds", "", true);
        this.e.b(Boolean.FALSE);
        this.a = true;
        this.b = true;
    }

    public final ArrayList b() {
        ArrayList arrayList = new ArrayList();
        ConcurrentHashMap concurrentHashMap = this.n;
        for (String str : concurrentHashMap.keySet()) {
            zzbst zzbstVar = (zzbst) concurrentHashMap.get(str);
            arrayList.add(new zzbst(zzbstVar.c, str, zzbstVar.d, zzbstVar.b));
        }
        return arrayList;
    }

    public final synchronized ListenableFuture c() {
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        String str = zztVar.h.g().E1().e;
        if (!TextUtils.isEmpty(str)) {
            return zzheh.a(str);
        }
        zzcha zzchaVar = new zzcha();
        com.google.android.gms.ads.internal.util.zzj zzjVarG = zztVar.h.g();
        zzjVarG.c.add(new ii4(6, this, zzchaVar));
        return zzchaVar;
    }

    public final void d(int i, String str, String str2, boolean z) {
        this.n.put(str, new zzbst(i, str, str2, z));
    }
}
