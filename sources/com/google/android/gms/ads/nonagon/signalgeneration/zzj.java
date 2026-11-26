package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblx;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzebb;
import defpackage.df;
import defpackage.mf4;
import defpackage.mo4;
import defpackage.q44;
import defpackage.vu4;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzj {
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final Context c;
    public final zzebb d;
    public final ExecutorService e;

    public zzj(Context context, zzebb zzebbVar, mf4 mf4Var) {
        this.c = context;
        this.d = zzebbVar;
        this.e = mf4Var;
    }

    public final synchronized void a(Object obj, QueryInfoGenerationCallback queryInfoGenerationCallback) {
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        zzcgv.f.execute(new vu4(3, this, obj, new Pair(queryInfoGenerationCallback, Long.valueOf(System.currentTimeMillis()))));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0032 A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:3:0x0001, B:5:0x0011, B:10:0x0027, B:12:0x002b, B:18:0x0035, B:20:0x0039, B:22:0x004a, B:26:0x0054, B:29:0x0073, B:30:0x0077, B:32:0x007d, B:21:0x0042, B:17:0x0032), top: B:38:0x0001 }] */
    public final synchronized void b(boolean z, zzl zzlVar) {
        try {
            HashMap map = this.a;
            Boolean boolValueOf = Boolean.valueOf(z);
            zzl zzlVar2 = (zzl) map.get(boolValueOf);
            boolean z2 = true;
            int i = 0;
            if (zzlVar2 != null) {
                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                if ((zzlVar2.c <= System.currentTimeMillis()) || zzlVar2.a == null || zzlVar.a != null) {
                    map.put(boolValueOf, zzlVar);
                }
            } else {
                map.put(boolValueOf, zzlVar);
            }
            long jLongValue = (zzlVar.a != null ? (Long) zzblx.f.c() : (Long) zzblx.g.c()).longValue();
            if (zzlVar.a != null) {
                z2 = false;
            }
            zzcgv.d.schedule(new mo4(i, this, z, z2), jLongValue, TimeUnit.SECONDS);
            HashMap map2 = this.b;
            List list = (List) map2.get(boolValueOf);
            map2.put(boolValueOf, new ArrayList());
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    e(zzlVar, (Pair) it.next(), false);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void c(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        HashMap map = this.b;
        if (map.containsKey(boolValueOf)) {
            return;
        }
        map.put(boolValueOf, new ArrayList());
        this.e.submit(new df(this, z, 4));
    }

    public final synchronized void d(boolean z, boolean z2) {
        zzj zzjVar;
        Throwable th;
        Boolean boolValueOf;
        try {
            Bundle bundle = new Bundle();
            bundle.putString("query_info_type", "requester_type_6");
            bundle.putBoolean("accept_3p_cookie", z);
            HashMap map = this.a;
            Boolean boolValueOf2 = Boolean.valueOf(z);
            zzl zzlVar = (zzl) map.get(boolValueOf2);
            int i = 0;
            if (z2 && zzlVar != null) {
                try {
                    i = zzlVar.d + 1;
                } catch (Throwable th2) {
                    th = th2;
                    zzjVar = this;
                    throw th;
                }
            }
            zzl zzlVar2 = (zzl) map.get(boolValueOf2);
            if (zzlVar2 == null) {
                boolValueOf = null;
            } else {
                try {
                    boolValueOf = Boolean.valueOf(zzlVar2.e.get());
                } catch (Throwable th3) {
                    th = th3;
                    zzjVar = this;
                    th = th;
                    throw th;
                }
            }
            zzjVar = this;
            try {
                zzk zzkVar = new zzk(zzjVar, z, i, boolValueOf, this.d);
                try {
                    AdRequest adRequest = new AdRequest((AdRequest.Builder) new AdRequest.Builder().b(AdMobAdapter.class, bundle));
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Tc)).booleanValue()) {
                        zzjVar.e.submit(new q44(7, zzjVar, adRequest, zzkVar));
                    } else {
                        QueryInfo.a(zzjVar.c, AdFormat.BANNER, adRequest, zzkVar);
                    }
                } catch (Throwable th4) {
                    th = th4;
                    th = th;
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                th = th;
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            zzjVar = this;
        }
    }

    public final void e(zzl zzlVar, Pair pair, boolean z) {
        zzlVar.e.set(true);
        QueryInfo queryInfo = zzlVar.a;
        if (queryInfo != null) {
            ((QueryInfoGenerationCallback) pair.first).b(queryInfo);
        } else {
            ((QueryInfoGenerationCallback) pair.first).a(zzlVar.b);
        }
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", Integer.toString(6));
        Pair pair5 = new Pair("scar", "true");
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        zzv.d(this.d, "sgpcr", pair2, pair3, pair4, pair5, new Pair("lat_ms", Long.toString(System.currentTimeMillis() - ((Long) pair.second).longValue())), new Pair("sgpc_h", Boolean.toString(z)), new Pair("sgpc_rs", Boolean.toString(queryInfo != null)));
    }
}
