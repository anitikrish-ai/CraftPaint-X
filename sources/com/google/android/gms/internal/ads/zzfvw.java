package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.applovin.mediation.AppLovinUtils;
import com.facebook.appevents.integrity.IntegrityManager;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.ClientApi;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzcb;
import com.google.android.gms.ads.internal.client.zzdx;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzddv;
import com.google.android.gms.internal.ads.zzfui;
import com.google.android.gms.internal.ads.zzfur;
import com.google.android.gms.internal.ads.zzfvh;
import com.google.android.gms.internal.ads.zzfvw;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import defpackage.jq4;
import defpackage.kq4;
import defpackage.mq4;
import defpackage.pz4;
import defpackage.qy4;
import defpackage.sa4;
import defpackage.uc4;
import defpackage.zg4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.PriorityQueue;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.UnaryOperator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfvw {
    public final ClientApi a;
    public final Context b;
    public final int c;
    public final zzfnf d;
    public final AtomicReference e;
    public final zzfui f;
    public final AtomicBoolean g;
    public final zzcb h;
    public final com.google.android.gms.ads.internal.client.zzce i;
    public final Queue j;
    public final zzfur k;
    public final String l;
    public final AtomicBoolean m;
    public final ScheduledExecutorService n;
    public final zzfpz o;
    public final AtomicBoolean p;
    public zzfuy q;
    public final Clock r;
    public final jq4 s;

    public zzfvw(String str, ClientApi clientApi, Context context, int i, zzfnf zzfnfVar, zzfp zzfpVar, ScheduledExecutorService scheduledExecutorService, zzfpz zzfpzVar, zzfur zzfurVar, Clock clock, zzfui zzfuiVar) {
        this.l = str;
        this.a = clientApi;
        this.b = context;
        this.c = i;
        this.d = zzfnfVar;
        AtomicReference atomicReference = new AtomicReference(zzfpVar);
        this.e = atomicReference;
        this.j = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.h0)).booleanValue() ? new zzfvz() : new PriorityQueue(Math.max(1, zzfpVar.d), sa4.b);
        this.g = new AtomicBoolean(true);
        this.m = new AtomicBoolean(false);
        this.n = scheduledExecutorService;
        this.o = zzfpzVar;
        this.k = zzfurVar;
        this.p = new AtomicBoolean(true);
        this.r = clock;
        zzfve zzfveVar = new zzfve(zzfpVar.a, AdFormat.a(((zzfp) atomicReference.get()).b));
        zzfveVar.c = str;
        this.s = new jq4(zzfveVar);
        this.f = zzfuiVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0062  */
    public final void a(final int i) {
        int size;
        zzfui zzfuiVar;
        boolean z = true;
        int size2 = 0;
        Preconditions.b(i > 0);
        zzfp zzfpVar = (zzfp) this.e.getAndUpdate(new UnaryOperator() { // from class: oq4
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                zzfp zzfpVar2 = (zzfp) obj;
                int i2 = i;
                if (i2 <= 0) {
                    i2 = zzfpVar2.d;
                }
                zzm zzmVar = zzfpVar2.c;
                int i3 = zzfpVar2.b;
                return new zzfp(zzfpVar2.a, i3, zzmVar, i2, zzfpVar2.e);
            }
        });
        AdFormat adFormatA = AdFormat.a(zzfpVar.b);
        int i2 = zzfpVar.d;
        Queue queue = this.j;
        synchronized (queue) {
            try {
                size = queue.size();
                if (queue.size() <= i) {
                    z = false;
                } else if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.B)).booleanValue()) {
                    ArrayList arrayList = new ArrayList();
                    while (size2 < i) {
                        zzfvh zzfvhVar = (zzfvh) queue.poll();
                        if (zzfvhVar != null) {
                            arrayList.add(zzfvhVar);
                        }
                        size2++;
                    }
                    queue.clear();
                    queue.addAll(arrayList);
                    size2 = arrayList.size();
                } else {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z && size > size2 && (zzfuiVar = this.f) != null) {
            int i3 = size - size2;
            if (size2 == 0) {
                i3--;
            }
            zzfuiVar.d(this, i3);
        }
        zzfuy zzfuyVar = this.q;
        if (zzfuyVar == null || adFormatA == null) {
            return;
        }
        long jA = this.r.a();
        String str = ((zzfp) this.e.get()).a;
        String str2 = new zzfve(str, adFormatA).c;
        zzeav zzeavVarA = zzfuyVar.a.a();
        zzeavVarA.b("action", "cache_resize");
        zzeavVarA.b("cs_ts", Long.toString(jA));
        zzeavVarA.b("orig_ma", Integer.toString(i2));
        zzeavVarA.b("max_ads", Integer.toString(i));
        zzeavVarA.b("ad_format", adFormatA.name().toLowerCase(Locale.ENGLISH));
        zzeavVarA.b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str);
        zzeavVarA.b("pid", str2);
        zzeavVarA.b("pv", "1");
        zzeavVarA.c();
    }

    public final void b(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.G)).booleanValue()) {
            Bundle bundle = zzmVar.C;
            bundle.putInt("plcs", t());
            bundle.putInt("plbs", s());
            bundle.putString("plid", this.l);
        }
    }

    public final void c(com.google.android.gms.ads.internal.client.zze zzeVar) {
        if (this.p.get()) {
            com.google.android.gms.ads.internal.util.zzs.l.post(new zg4(this, zzeVar));
        }
        this.m.set(false);
        int i = zzeVar.a;
        if (i != 1 && i != 8 && i != 10 && i != 11) {
            d(true);
            return;
        }
        AtomicReference atomicReference = this.e;
        int i2 = ((zzfp) atomicReference.get()).b;
        String str = ((zzfp) atomicReference.get()).a;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + String.valueOf(i2).length() + 26 + 61);
        sb.append("Preloading ");
        sb.append(i2);
        sb.append(", for adUnitId:");
        sb.append(str);
        sb.append(", Ad load failed. Stop preloading due to non-retriable error:");
        String string = sb.toString();
        int i3 = com.google.android.gms.ads.internal.util.zze.b;
        zzo.d(string);
        this.g.set(false);
        zzfui zzfuiVar = this.f;
        if (zzfuiVar != null) {
            zzfuiVar.a(this);
        }
        String str2 = ((zzfp) atomicReference.get()).a;
        AdFormat adFormatQ = q();
        zzfuy zzfuyVar = this.q;
        long jA = this.r.a();
        int iS = s();
        int iT = t();
        String strG = g();
        zzeav zzeavVarA = zzfuyVar.a.a();
        zzeavVarA.b("action", "pftla");
        zzeavVarA.b("pftlat_ts", Long.toString(jA));
        zzeavVarA.b("pftlaec", Integer.toString(zzeVar.a));
        zzeavVarA.b("ad_format", adFormatQ == null ? "unknown" : adFormatQ.name().toLowerCase(Locale.ENGLISH));
        zzeavVarA.b("max_ads", Integer.toString(iS));
        zzeavVarA.b("cache_size", Integer.toString(iT));
        zzeavVarA.b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str2);
        zzeavVarA.b("pid", this.l);
        zzeavVarA.b("pv", strG);
        zzeavVarA.c();
    }

    public final void d(boolean z) {
        zzfur zzfurVar = this.k;
        zzfui zzfuiVar = this.f;
        if (zzfuiVar != null) {
            if (z) {
                zzfurVar.c();
            }
            zzfuiVar.a(this);
        } else {
            if (zzfurVar.d()) {
                return;
            }
            if (z) {
                zzfurVar.c();
            }
            this.n.schedule(new mq4(this), zzfurVar.b(), TimeUnit.MILLISECONDS);
        }
    }

    public final void e() {
        boolean z;
        int i;
        int i2;
        Queue queue = this.j;
        synchronized (queue) {
            try {
                Iterator it = queue.iterator();
                z = false;
                i = 0;
                while (true) {
                    boolean z2 = true;
                    if (!it.hasNext()) {
                        break;
                    }
                    zzfvh zzfvhVar = (zzfvh) it.next();
                    if (zzfvhVar.c.a() < zzfvhVar.b + zzfvhVar.d) {
                        z2 = false;
                    }
                    if (z2) {
                        it.remove();
                        i++;
                    }
                }
                if (i > 0 && queue.isEmpty()) {
                    z = true;
                }
                i2 = (i <= 0 || !queue.isEmpty()) ? i : i - 1;
            } catch (Throwable th) {
                throw th;
            }
        }
        zzfui zzfuiVar = this.f;
        if (zzfuiVar != null && i > 0) {
            zzfuiVar.d(this, i2);
        }
        if (z) {
            f();
        }
    }

    public final void f() {
        if (this.p.get()) {
            com.google.android.gms.ads.internal.util.zzs.l.post(new mq4(this, 1));
        }
        this.n.execute(new mq4(this, 2));
    }

    public final String g() {
        return true != IntegrityManager.INTEGRITY_TYPE_NONE.equals(this.l) ? CommonGetHeaderBiddingToken.HB_TOKEN_VERSION : "1";
    }

    public abstract qy4 h(Context context);

    public long i() {
        throw null;
    }

    public abstract com.google.android.gms.ads.internal.client.zzdx j(Object obj);

    public final void k() {
        AtomicBoolean atomicBoolean = this.m;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!this.g.get() || t() >= ((zzfp) this.e.get()).d) {
                atomicBoolean.set(false);
            } else {
                this.n.submit(new mq4(this, 5));
            }
        }
    }

    public final boolean l() {
        boolean zIsEmpty;
        uc4 uc4Var = zzbjr.O;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            this.k.a();
        }
        if (((Boolean) zzbaVar.c.a(zzbjr.H)).booleanValue() && this.f == null) {
            v();
        } else {
            e();
        }
        Queue queue = this.j;
        synchronized (queue) {
            zIsEmpty = queue.isEmpty();
        }
        return !zIsEmpty;
    }

    public final Object m() {
        final zzfvh zzfvhVar;
        final boolean z;
        final zzfvh zzfvhVar2;
        zzfui zzfuiVar;
        final int iT = t();
        Queue queue = this.j;
        synchronized (queue) {
            try {
                zzfvhVar = (zzfvh) queue.poll();
                boolean z2 = false;
                if (zzfvhVar != null && queue.isEmpty()) {
                    z2 = true;
                }
                z = z2;
                zzfvhVar2 = (zzfvhVar == null || queue.isEmpty()) ? null : (zzfvh) queue.peek();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Z)).booleanValue() && (zzfuiVar = this.f) != null) {
            zzfuiVar.b(this);
        }
        final long jA = this.r.a();
        final int iS = s();
        final int iT2 = t();
        this.n.submit(new Runnable() { // from class: nq4
            @Override // java.lang.Runnable
            public final void run() {
                zzfvh zzfvhVar3;
                zzfvw zzfvwVar = this.a;
                zzfur zzfurVar = zzfvwVar.k;
                uc4 uc4Var = zzbjr.Q;
                zzba zzbaVar = zzba.e;
                zzbjp zzbjpVar = zzbaVar.c;
                if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue() && (!((Boolean) zzbjpVar.a(zzbjr.P)).booleanValue() || iT == 1)) {
                    zzfurVar.a();
                }
                zzfvh zzfvhVar4 = zzfvhVar;
                if (zzfvhVar4 != null && (zzfvhVar3 = zzfvhVar2) != null) {
                    AdFormat adFormatA = AdFormat.a(((zzfp) zzfvwVar.e.get()).b);
                    zzdx zzdxVarJ = zzfvwVar.j(zzfvhVar4.a);
                    String str = !(zzdxVarJ instanceof zzddv) ? null : ((zzddv) zzdxVarJ).d;
                    if (adFormatA != null && str != null && zzfvhVar3.b < zzfvhVar4.b) {
                        zzfvwVar.q.g("poll_ad", "psvroc_ts", jA, iS, iT2, str, zzfvwVar.s, zzfvwVar.g());
                    }
                }
                zzfui zzfuiVar2 = zzfvwVar.f;
                if (zzfuiVar2 == null) {
                    long jI = zzfvwVar.i();
                    if (jI < 0) {
                        jI = ((Long) zzbaVar.c.a(zzbjr.U)).longValue();
                    }
                    if (jI > 0) {
                        zzfvwVar.n.schedule(new mq4(zzfvwVar), jI, TimeUnit.MILLISECONDS);
                    } else {
                        zzfvwVar.v();
                    }
                } else if (!((Boolean) zzbjpVar.a(zzbjr.Z)).booleanValue()) {
                    zzfuiVar2.b(zzfvwVar);
                }
                if (z) {
                    zzfvwVar.f();
                }
            }
        });
        if (zzfvhVar == null) {
            return null;
        }
        return zzfvhVar.a;
    }

    public final void n() {
        this.g.set(true);
        this.p.set(true);
        zzfui zzfuiVar = this.f;
        if (zzfuiVar != null) {
            zzfuiVar.d(this, 0);
        } else {
            this.n.submit(new mq4(this));
        }
    }

    public final String o() {
        zzfvh zzfvhVar;
        Queue queue = this.j;
        synchronized (queue) {
            zzfvhVar = (zzfvh) queue.peek();
        }
        Object obj = zzfvhVar == null ? null : zzfvhVar.a;
        com.google.android.gms.ads.internal.client.zzdx zzdxVarJ = obj == null ? null : j(obj);
        if (zzdxVarJ instanceof zzddv) {
            return ((zzddv) zzdxVarJ).d;
        }
        return null;
    }

    public final void p(int i) {
        Preconditions.b(i >= 5);
        zzfur zzfurVar = this.k;
        synchronized (zzfurVar) {
            Preconditions.b(i > 0);
            zzfurVar.d = i;
        }
    }

    public final AdFormat q() {
        return AdFormat.a(((zzfp) this.e.get()).b);
    }

    public final String r() {
        return ((zzfp) this.e.get()).a;
    }

    public final int s() {
        return ((zzfp) this.e.get()).d;
    }

    public final int t() {
        int size;
        Queue queue = this.j;
        synchronized (queue) {
            size = queue.size();
        }
        return size;
    }

    public final boolean u() {
        long jA;
        long j;
        if (!this.g.get() || this.m.get() || t() >= s()) {
            return false;
        }
        zzfur zzfurVar = this.k;
        synchronized (zzfurVar) {
            jA = zzfurVar.f.a();
            j = zzfurVar.e;
        }
        return jA >= j && !zzfurVar.d();
    }

    public final void v() {
        e();
        AtomicBoolean atomicBoolean = this.m;
        if (atomicBoolean.compareAndSet(false, true)) {
            if (!this.g.get() || t() >= ((zzfp) this.e.get()).d) {
                atomicBoolean.set(false);
            } else {
                w();
            }
        }
    }

    public final void w() {
        qy4 qy4VarH;
        Activity activityD = com.google.android.gms.ads.internal.zzt.C.g.d();
        if (activityD == null) {
            String strValueOf = String.valueOf(((zzfp) this.e.get()).a);
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Empty activity context at preloading: ".concat(strValueOf));
            qy4VarH = h(this.b);
        } else {
            qy4VarH = h(activityD);
        }
        int i2 = 0;
        qy4VarH.a(new pz4(i2, qy4VarH, new kq4(this, i2)), this.n);
    }

    public zzfvw(String str, ClientApi clientApi, Context context, int i, zzfnf zzfnfVar, zzfp zzfpVar, com.google.android.gms.ads.internal.client.zzce zzceVar, ScheduledExecutorService scheduledExecutorService, zzfpz zzfpzVar, zzfur zzfurVar, Clock clock, zzfui zzfuiVar) {
        this(str, clientApi, context, i, zzfnfVar, zzfpVar, scheduledExecutorService, zzfpzVar, zzfurVar, clock, zzfuiVar);
        this.i = zzceVar;
    }

    public zzfvw(ClientApi clientApi, Context context, int i, zzfnf zzfnfVar, zzfp zzfpVar, zzcb zzcbVar, ScheduledExecutorService scheduledExecutorService, zzfpz zzfpzVar, zzfur zzfurVar, Clock clock) {
        this(IntegrityManager.INTEGRITY_TYPE_NONE, clientApi, context, i, zzfnfVar, zzfpVar, scheduledExecutorService, zzfpzVar, zzfurVar, clock, null);
        this.h = zzcbVar;
    }
}
