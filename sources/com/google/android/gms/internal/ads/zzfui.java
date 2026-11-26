package com.google.android.gms.internal.ads;

import com.applovin.mediation.AppLovinUtils;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.common.util.Clock;
import defpackage.fq4;
import defpackage.gq4;
import defpackage.ii4;
import defpackage.uc4;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfui {
    public final com.google.android.gms.ads.internal.util.zzg a;
    public ScheduledFuture c;
    public final ScheduledExecutorService f;
    public final zzfuy g;
    public final Clock h;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final LinkedHashMap d = new LinkedHashMap();
    public final AtomicBoolean e = new AtomicBoolean(false);

    public zzfui(com.google.android.gms.ads.internal.util.zzj zzjVar, ScheduledExecutorService scheduledExecutorService, zzfuy zzfuyVar, Clock clock) {
        this.a = zzjVar;
        this.f = scheduledExecutorService;
        this.g = zzfuyVar;
        this.h = clock;
    }

    public static String h(String str, AdFormat adFormat) {
        return str + ":" + adFormat;
    }

    public final void a(zzfvw zzfvwVar) {
        int i = 1;
        if (zzfvwVar.t() <= 0 && !zzfvwVar.m.get()) {
            i = 0;
        }
        d(zzfvwVar, i);
    }

    public final void b(zzfvw zzfvwVar) {
        if (j(zzfvwVar)) {
            return;
        }
        uc4 uc4Var = zzbjr.Y;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            i(zzfvwVar);
            return;
        }
        long jI = zzfvwVar.i();
        if (jI < 0) {
            jI = ((Long) zzbaVar.c.a(zzbjr.U)).longValue();
        }
        if (jI <= 0) {
            a(zzfvwVar);
            return;
        }
        i(zzfvwVar);
        synchronized (this) {
            this.c = this.f.schedule(new gq4(this, 4), jI, TimeUnit.MILLISECONDS);
        }
    }

    public final void c(zzfvw zzfvwVar, boolean z) {
        long jA = this.h.a();
        AdFormat adFormatQ = zzfvwVar.q();
        String str = zzfvwVar.l;
        String strR = zzfvwVar.r();
        zzeav zzeavVarA = this.g.a.a();
        zzeavVarA.b("poaca_ts", Long.toString(jA));
        zzeavVarA.b("action", true != z ? "poac" : "poact");
        zzeavVarA.b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, strR);
        zzeavVarA.b("pid", str);
        if (adFormatQ != null) {
            zzeavVarA.b("ad_format", adFormatQ.name().toLowerCase(Locale.ENGLISH));
        }
        zzeavVarA.c();
        this.b.set(false);
        m();
    }

    public final void d(zzfvw zzfvwVar, int i) {
        if (j(zzfvwVar)) {
            return;
        }
        if (i > 0) {
            this.f.execute(new fq4(this, zzfvwVar, i));
        }
        if (this.b.get() || zzfvwVar.t() != 0 || !zzfvwVar.u()) {
            l(0L);
            return;
        }
        zzfvwVar.k();
        l(((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.e0)).longValue());
    }

    public final void e(zzfvw zzfvwVar) {
        AdFormat adFormatQ = zzfvwVar.q();
        if (adFormatQ == null) {
            return;
        }
        String strH = h(zzfvwVar.l, adFormatQ);
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            if (linkedHashMap.containsKey(strH)) {
                linkedHashMap.remove(strH);
                int iT = zzfvwVar.t();
                int i = iT - 1;
                if (!zzfvwVar.m.get()) {
                    iT = i;
                }
                this.f.execute(new fq4(this, Math.max(iT, 0), zzfvwVar));
            }
        }
    }

    public final int f() {
        zzgzb zzgzbVarU;
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            zzgzbVarU = zzgzb.u(linkedHashMap.values());
        }
        int size = zzgzbVarU.size();
        int iMax = 0;
        for (int i = 0; i < size; i++) {
            zzfvw zzfvwVar = (zzfvw) zzgzbVarU.get(i);
            int iT = zzfvwVar.t();
            int i2 = iT - 1;
            if (!zzfvwVar.m.get()) {
                iT = i2;
            }
            iMax += Math.max(iT, 0);
        }
        return iMax;
    }

    public final int g() {
        int iZ = this.a.z();
        uc4 uc4Var = zzbjr.S;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && iZ > 0) {
            return iZ;
        }
        return ((Integer) zzbaVar.c.a(zzbjr.d0)).intValue();
    }

    public final void i(zzfvw zzfvwVar) {
        if (zzfvwVar.t() > 0 || zzfvwVar.m.get()) {
            this.f.execute(new ii4(13, this, zzfvwVar));
        }
        this.b.set(true);
        synchronized (this) {
            try {
                ScheduledFuture scheduledFuture = this.c;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.c = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.e.set(true);
    }

    public final boolean j(zzfvw zzfvwVar) {
        boolean z;
        AdFormat adFormatQ = zzfvwVar.q();
        if (adFormatQ == null) {
            return true;
        }
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            z = !linkedHashMap.containsKey(h(zzfvwVar.l, adFormatQ));
        }
        return z;
    }

    public final boolean k() {
        zzgzb zzgzbVarU;
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            zzgzbVarU = zzgzb.u(linkedHashMap.values());
        }
        int size = zzgzbVarU.size();
        for (int i = 0; i < size; i++) {
            zzfvw zzfvwVar = (zzfvw) zzgzbVarU.get(i);
            if (zzfvwVar.t() == 0 && zzfvwVar.u()) {
                return true;
            }
        }
        return false;
    }

    public final void l(long j) {
        if (this.e.compareAndSet(false, true)) {
            synchronized (this) {
                ScheduledExecutorService scheduledExecutorService = this.f;
                try {
                    if (j > 0) {
                        this.c = scheduledExecutorService.schedule(new gq4(this, 1), j, TimeUnit.MILLISECONDS);
                    } else {
                        scheduledExecutorService.execute(new gq4(this, 0));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void m() {
        zzfvw zzfvwVar;
        zzgzb zzgzbVarU;
        if (this.b.get()) {
            return;
        }
        synchronized (this) {
            zzfvwVar = null;
            this.c = null;
        }
        int iG = g();
        if (f() < iG || k()) {
            LinkedHashMap linkedHashMap = this.d;
            synchronized (linkedHashMap) {
                zzgzbVarU = zzgzb.u(linkedHashMap.values());
            }
            int size = zzgzbVarU.size();
            double d = Double.MAX_VALUE;
            for (int i = 0; i < size; i++) {
                zzfvw zzfvwVar2 = (zzfvw) zzgzbVarU.get(i);
                if (zzfvwVar2.u()) {
                    double dT = ((double) zzfvwVar2.t()) / ((double) zzfvwVar2.s());
                    if (dT < d) {
                        d = dT;
                    }
                    if (dT < d) {
                        zzfvwVar = zzfvwVar2;
                    }
                }
            }
            if (zzfvwVar != null) {
                zzfvwVar.k();
                if (zzfvwVar.t() > 0) {
                    this.g.h("acmpa", this.h.a(), zzfvwVar.l, zzfvwVar.r(), zzfvwVar.q(), zzfvwVar.s(), zzfvwVar.t(), 0, f(), iG);
                }
            }
            if (f() >= iG) {
                n();
            }
            if (f() < iG || k()) {
                if (k()) {
                    this.f.execute(new gq4(this, 2));
                    return;
                }
                synchronized (this) {
                    this.c = this.f.schedule(new gq4(this, 3), ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.f0)).longValue(), TimeUnit.MILLISECONDS);
                }
                return;
            }
        } else {
            n();
        }
        this.e.set(false);
    }

    public final void n() {
        int size;
        LinkedHashMap linkedHashMap = this.d;
        synchronized (linkedHashMap) {
            size = linkedHashMap.size();
        }
        zzfuy zzfuyVar = this.g;
        long jA = this.h.a();
        int iG = g();
        zzeav zzeavVarA = zzfuyVar.a.a();
        zzeavVarA.b("action", "acmlr");
        zzeavVarA.b("pat", Long.toString(jA));
        zzeavVarA.b("mpl", Integer.toString(iG));
        zzeavVarA.b("pas", Integer.toString(size));
        zzeavVarA.c();
    }

    public final void o(zzfvw zzfvwVar, int i) {
        this.g.h("acmpr", this.h.a(), zzfvwVar.l, zzfvwVar.r(), zzfvwVar.q(), zzfvwVar.s(), zzfvwVar.t(), i, f(), g());
    }
}
