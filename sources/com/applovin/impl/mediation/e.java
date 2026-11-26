package com.applovin.impl.mediation;

import android.content.Context;
import android.os.SystemClock;
import com.applovin.impl.a6;
import com.applovin.impl.c3;
import com.applovin.impl.c5;
import com.applovin.impl.e3;
import com.applovin.impl.h2;
import com.applovin.impl.i6;
import com.applovin.impl.j2;
import com.applovin.impl.n5;
import com.applovin.impl.sdk.p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.u5;
import com.applovin.impl.u7;
import com.applovin.impl.v3;
import com.applovin.impl.w3;
import com.applovin.impl.x2;
import com.applovin.impl.x3;
import com.applovin.impl.y3;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.sdk.AppLovinSdkUtils;
import defpackage.my;
import defpackage.zn0;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public class e {
    private final com.applovin.impl.sdk.l a;
    private final Map b = new HashMap(4);
    private final Object c = new Object();
    private final Map d = new HashMap(4);
    private final Object e = new Object();
    private final Map f = Collections.synchronizedMap(new HashMap(4));
    private final Map g = new HashMap();
    private final Object h = new Object();

    public class a implements u5.b {
        final /* synthetic */ long a;
        final /* synthetic */ Map b;
        final /* synthetic */ String c;
        final /* synthetic */ e3 d;
        final /* synthetic */ Context e;
        final /* synthetic */ com.applovin.impl.mediation.ads.a.InterfaceC0013a f;

        public a(long j, Map map, String str, e3 e3Var, Context context, com.applovin.impl.mediation.ads.a.InterfaceC0013a interfaceC0013a) {
            this.a = j;
            this.b = map;
            this.c = str;
            this.d = e3Var;
            this.e = context;
            this.f = interfaceC0013a;
        }

        @Override // com.applovin.impl.u5.b
        public void a(JSONArray jSONArray) {
            this.b.put("sct_ms", Long.valueOf(SystemClock.elapsedRealtime() - this.a));
            this.b.put("calfc", Integer.valueOf(e.this.b(this.c)));
            a6 a6Var = new a6(this.d, jSONArray, this.e, e.this.a, this.f);
            boolean zBooleanValue = ((Boolean) e.this.a.a(v3.F8)).booleanValue();
            e eVar = e.this;
            if (zBooleanValue) {
                eVar.a.s0().a((n5) a6Var, i6.b.MEDIATION);
            } else {
                eVar.a.s0().a(a6Var);
            }
        }
    }

    public e(com.applovin.impl.sdk.l lVar) {
        this.a = lVar;
    }

    private c3 f(String str) {
        synchronized (this.e) {
            try {
                Queue queue = (Queue) this.d.get(str);
                if (CollectionUtils.isEmpty(queue)) {
                    return null;
                }
                return (c3) queue.poll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(String str, String str2, MaxAdFormat maxAdFormat, com.applovin.impl.i iVar, Map map, Map map2, Context context, com.applovin.impl.mediation.ads.a.InterfaceC0013a interfaceC0013a) {
        c3 c3VarF = (this.a.u0().d() || u7.h(com.applovin.impl.sdk.l.p())) ? null : f(str);
        if (c3VarF != null) {
            c3VarF.i(str2);
            c3VarF.B().c().a(interfaceC0013a);
            interfaceC0013a.onAdLoaded(c3VarF);
            this.f.put(str, c3VarF);
            if (c3VarF.R().endsWith("load")) {
                interfaceC0013a.onAdRevenuePaid(c3VarF);
            }
        }
        c cVarA = a(str, str2);
        if (cVarA.b.compareAndSet(false, true)) {
            if (c3VarF == null) {
                cVarA.d = interfaceC0013a;
            }
            Map mapR = my.r();
            mapR.put("art", iVar.b());
            if (StringUtils.isValidString(str2)) {
                mapR.put("alt", str2);
            }
            a(str, maxAdFormat, map, map2, mapR, context, new b(map, map2, mapR, cVarA, maxAdFormat, SystemClock.elapsedRealtime(), System.currentTimeMillis(), this, this.a, context, null));
            return;
        }
        if (cVarA.d != null && cVarA.d != interfaceC0013a) {
            p.j("MediationAdLoadManagerV2", "Attempting to load ad for same ad unit id (" + str + ") while another ad load is already in progress!");
        }
        cVarA.d = interfaceC0013a;
    }

    public int b(String str) {
        int iIntValue;
        synchronized (this.h) {
            try {
                Integer num = (Integer) this.g.get(str);
                iIntValue = num != null ? num.intValue() : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iIntValue;
    }

    public Queue c(String str) {
        ArrayDeque arrayDeque = new ArrayDeque();
        c3 c3Var = (c3) this.f.get(str);
        if (c3Var != null) {
            arrayDeque.add(c3Var);
        }
        synchronized (this.c) {
            try {
                Queue queue = (Queue) this.d.get(str);
                if (queue != null) {
                    arrayDeque.addAll(queue);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayDeque;
    }

    public void d(String str) {
        synchronized (this.h) {
            try {
                this.a.Q();
                if (p.a()) {
                    this.a.Q().a("MediationAdLoadManagerV2", "Incrementing ad load failures count for ad unit ID: " + str);
                }
                Integer num = (Integer) this.g.get(str);
                if (num == null) {
                    num = 0;
                }
                this.g.put(str, Integer.valueOf(num.intValue() + 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean e(String str) {
        boolean z;
        synchronized (this.e) {
            z = !CollectionUtils.isEmpty((Queue) this.d.get(str));
        }
        return z;
    }

    public static class c {
        private final String a;
        private final AtomicBoolean b;
        private int c;
        private volatile com.applovin.impl.mediation.ads.a.InterfaceC0013a d;

        private c(String str) {
            this.b = new AtomicBoolean();
            this.a = str;
        }

        public static /* synthetic */ int e(c cVar) {
            int i = cVar.c;
            cVar.c = i + 1;
            return i;
        }

        public /* synthetic */ c(String str, a aVar) {
            this(str);
        }
    }

    private String b(String str, String str2) {
        StringBuilder sbQ = zn0.q(str);
        sbQ.append(str2 != null ? "-".concat(str2) : "");
        return sbQ.toString();
    }

    public void c(String str, String str2) {
        synchronized (this.c) {
            this.b.remove(b(str, str2));
        }
    }

    public static class b implements com.applovin.impl.mediation.ads.a.InterfaceC0013a {
        private final com.applovin.impl.sdk.l a;
        private final WeakReference b;
        private final e c;
        private final c d;
        private final MaxAdFormat e;
        private final Map f;
        private final Map g;
        private final Map h;
        private final int i;
        private long j;
        private long k;

        private b(Map map, Map map2, Map map3, c cVar, MaxAdFormat maxAdFormat, long j, long j2, e eVar, com.applovin.impl.sdk.l lVar, Context context) {
            this.a = lVar;
            this.b = new WeakReference(context);
            this.c = eVar;
            this.d = cVar;
            this.e = maxAdFormat;
            this.g = map2;
            this.f = map;
            this.h = map3;
            this.j = j;
            this.k = j2;
            if (CollectionUtils.getBoolean(map2, "disable_auto_retries")) {
                this.i = -1;
            } else if (maxAdFormat.isAdViewAd() && CollectionUtils.getBoolean(map2, "auto_refresh_stopped")) {
                this.i = Math.min(2, ((Integer) lVar.a(v3.y8)).intValue());
            } else {
                this.i = ((Integer) lVar.a(v3.y8)).intValue();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(int i, String str) {
            this.g.put("retry_delay_sec", Integer.valueOf(i));
            this.g.put("retry_attempt", Integer.valueOf(this.d.c));
            Context contextP = (Context) this.b.get();
            if (contextP == null) {
                contextP = com.applovin.impl.sdk.l.p();
            }
            Context context = contextP;
            this.h.put("art", com.applovin.impl.i.EXPONENTIAL_RETRY.b());
            this.h.put("era", Integer.valueOf(this.d.c));
            this.k = System.currentTimeMillis();
            this.c.a(str, this.e, this.f, this.g, this.h, context, this);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            throw new IllegalStateException("Wrong callback invoked for ad: " + maxAd);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(String str, MaxError maxError) {
            MaxError maxError2;
            this.c.d(str);
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.j;
            MaxAdWaterfallInfoImpl maxAdWaterfallInfoImpl = (MaxAdWaterfallInfoImpl) maxError.getWaterfall();
            if (maxAdWaterfallInfoImpl != null) {
                maxError2 = maxError;
                this.a.Z().processWaterfallInfoPostback(maxAdWaterfallInfoImpl, maxError2, this.k, jElapsedRealtime);
            } else {
                maxError2 = maxError;
            }
            if (((Boolean) this.a.a(c5.N)).booleanValue()) {
                Map mapA = j2.a(maxError2);
                CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str, mapA);
                CollectionUtils.putStringIfValid("ad_format", this.e.getLabel(), mapA);
                CollectionUtils.putObjectToStringIfValid("attempt_number", Integer.valueOf(this.d.c), mapA);
                CollectionUtils.putObjectToStringIfValid("latency_ms", Long.valueOf(jElapsedRealtime), mapA);
                CollectionUtils.putStringIfValid("details", "consecutiveAdLoadFailuresCount = " + this.c.b(str), mapA);
                this.a.R().d(h2.t0, mapA);
            }
            int i = 1;
            boolean z = maxError2.getCode() == -5603 && u7.c(this.a) && ((Boolean) this.a.a(c5.L6)).booleanValue();
            if (this.a.a(v3.z8, this.e) && this.d.c < this.i && !z) {
                c.e(this.d);
                int iPow = (int) Math.pow(2.0d, this.d.c);
                AppLovinSdkUtils.runOnUiThreadDelayed(new i(this, iPow, str, i), TimeUnit.SECONDS.toMillis(iPow));
                return;
            }
            this.d.c = 0;
            this.d.b.set(false);
            if (this.d.d != null) {
                MaxErrorImpl maxErrorImpl = (MaxErrorImpl) maxError2;
                maxErrorImpl.setLoadTag(this.d.a);
                maxErrorImpl.setRequestLatencyMillis(jElapsedRealtime);
                x2.a(this.d.d, str, maxError2);
                this.d.d = null;
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            int sizeSafely;
            c3 c3Var = (c3) maxAd;
            c3Var.i(this.d.a);
            c3Var.a(SystemClock.elapsedRealtime() - this.j);
            MaxAdWaterfallInfoImpl maxAdWaterfallInfoImpl = (MaxAdWaterfallInfoImpl) c3Var.getWaterfall();
            if (maxAdWaterfallInfoImpl != null) {
                this.a.Z().processWaterfallInfoPostback(maxAdWaterfallInfoImpl, null, this.k, c3Var.getRequestLatencyMillis());
            }
            if (((Boolean) this.a.a(c5.N)).booleanValue()) {
                Map mapA = j2.a(c3Var);
                CollectionUtils.putObjectToStringIfValid("attempt_number", Integer.valueOf(this.d.c), mapA);
                CollectionUtils.putObjectToStringIfValid("latency_ms", Long.valueOf(c3Var.getRequestLatencyMillis()), mapA);
                CollectionUtils.putStringIfValid("details", "consecutiveAdLoadFailuresCount = " + this.c.b(maxAd.getAdUnitId()), mapA);
                this.a.R().d(h2.s0, mapA);
            }
            this.c.a(maxAd.getAdUnitId());
            this.d.c = 0;
            if (this.d.d == null) {
                this.c.a(c3Var);
                this.d.b.set(false);
                int iO = c3Var.O();
                synchronized (this.c.e) {
                    sizeSafely = CollectionUtils.getSizeSafely((Queue) this.c.d.get(maxAd.getAdUnitId()));
                }
                if (sizeSafely < iO) {
                    int i = sizeSafely + 1;
                    this.a.Q();
                    if (p.a()) {
                        this.a.Q().a("MediationAdLoadManagerV2", zn0.g(i, iO, "Preloading waterfall ", " of "));
                    }
                    a(maxAd);
                    return;
                }
                return;
            }
            c3Var.B().c().a(this.d.d);
            this.d.d.onAdLoaded(c3Var);
            this.c.f.put(maxAd.getAdUnitId(), c3Var);
            if (c3Var.R().endsWith("load")) {
                this.d.d.onAdRevenuePaid(c3Var);
            }
            this.d.d = null;
            if ((!this.a.c(v3.t8).contains(maxAd.getAdUnitId()) && !this.a.a(v3.s8, maxAd.getFormat())) || this.a.u0().c() || this.a.u0().d()) {
                this.d.b.set(false);
                return;
            }
            int iO2 = c3Var.O();
            this.a.Q();
            if (p.a()) {
                this.a.Q().a("MediationAdLoadManagerV2", "Preloading waterfall 1 of " + iO2);
            }
            a(maxAd);
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
        }

        public /* synthetic */ b(Map map, Map map2, Map map3, c cVar, MaxAdFormat maxAdFormat, long j, long j2, e eVar, com.applovin.impl.sdk.l lVar, Context context, a aVar) {
            this(map, map2, map3, cVar, maxAdFormat, j, j2, eVar, lVar, context);
        }

        private void a(MaxAd maxAd) {
            Context contextP = (Context) this.b.get();
            if (contextP == null) {
                contextP = com.applovin.impl.sdk.l.p();
            }
            Context context = contextP;
            this.j = SystemClock.elapsedRealtime();
            this.k = System.currentTimeMillis();
            this.h.put("art", com.applovin.impl.i.SEQUENTIAL_OR_PRECACHE.b());
            this.c.a(maxAd.getAdUnitId(), maxAd.getFormat(), this.f, this.g, this.h, context, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, MaxAdFormat maxAdFormat, Map map, Map map2, Map map3, Context context, com.applovin.impl.mediation.ads.a.InterfaceC0013a interfaceC0013a) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        e3 e3Var = new e3(str, maxAdFormat, map, map2, map3, a(str, maxAdFormat));
        this.a.s0().a((n5) new u5(e3Var, context, this.a, new a(jElapsedRealtime, map3, str, e3Var, context, interfaceC0013a)), i6.b.MEDIATION);
    }

    private com.applovin.impl.h a(String str, MaxAdFormat maxAdFormat) {
        if (((Boolean) this.a.a(c5.Z4)).booleanValue()) {
            y3 y3VarA0 = this.a.a0();
            w3 w3Var = w3.e;
            Map mapA = y3VarA0.a(w3Var, x3.a(str));
            w3.a aVar = w3.a.SESSION;
            int iA = a(mapA, aVar);
            w3.a aVar2 = w3.a.INSTALL;
            int iA2 = a(mapA, aVar2);
            Map mapA2 = this.a.a0().a(w3Var, x3.a(maxAdFormat));
            return new com.applovin.impl.h(iA, iA2, a(mapA2, aVar), a(mapA2, aVar2));
        }
        return new com.applovin.impl.h(-1, -1, -1, -1);
    }

    private int a(Map map, w3.a aVar) {
        Long l;
        if (map == null || (l = (Long) map.get(aVar.b())) == null) {
            return -1;
        }
        return l.intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(c3 c3Var) {
        synchronized (this.e) {
            try {
                Queue arrayDeque = (Queue) this.d.get(c3Var.getAdUnitId());
                if (arrayDeque == null) {
                    arrayDeque = new ArrayDeque();
                    this.d.put(c3Var.getAdUnitId(), arrayDeque);
                }
                arrayDeque.add(c3Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private c a(String str, String str2) {
        c cVar;
        synchronized (this.c) {
            try {
                String strB = b(str, str2);
                cVar = (c) this.b.get(strB);
                if (cVar == null) {
                    cVar = new c(str2, null);
                    this.b.put(strB, cVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str) {
        synchronized (this.h) {
            try {
                this.a.Q();
                if (p.a()) {
                    this.a.Q().a("MediationAdLoadManagerV2", "Clearing ad load failures count for ad unit ID: " + str);
                }
                this.g.remove(str);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
