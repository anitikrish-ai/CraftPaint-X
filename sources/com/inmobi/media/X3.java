package com.inmobi.media;

import android.os.HandlerThread;
import android.os.Looper;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.RootConfig;
import defpackage.be5;
import defpackage.c60;
import defpackage.cn0;
import defpackage.d60;
import defpackage.e50;
import defpackage.hp0;
import defpackage.hy3;
import defpackage.i80;
import defpackage.k32;
import defpackage.l11;
import defpackage.qv2;
import defpackage.r13;
import defpackage.s50;
import defpackage.sc3;
import defpackage.vj1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class X3 {
    public static c60 c;
    public static H3 d;
    public static HandlerThread e;
    public static final U3 l;
    public static final X3 a = new X3();
    public static final vj1 b = new r13(new k32(16));
    public static List f = new ArrayList();
    public static final AtomicBoolean g = new AtomicBoolean(false);
    public static final AtomicBoolean h = new AtomicBoolean(true);
    public static final Object i = new Object();
    public static final LinkedHashMap j = new LinkedHashMap();
    public static final l11 k = new s50(19);

    static {
        AbstractC0575mk.h.submit(new defpackage.l(24));
        l = new U3();
    }

    public static final void b(C0725s3 c0725s3) throws Throwable {
        int i2 = c0725s3.f;
        if (i2 > 0) {
            c0725s3.f = i2 - 1;
            c0725s3.g = System.currentTimeMillis();
            be5.A(cn0.a, new W3(c0725s3, null));
        }
    }

    public static AdConfig.ImaiConfig c() {
        return ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getImai();
    }

    public static void d() {
        try {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(5, 5, 5L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC0593na("X3", false));
            threadPoolExecutor.allowCoreThreadTimeOut(true);
            c = hy3.a(new hp0(threadPoolExecutor).plus(i80.e()));
            HandlerThread handlerThread = new HandlerThread("pingHandlerThread");
            e = handlerThread;
            AbstractC0451i7.a(handlerThread, "pingHandlerThread");
            HandlerThread handlerThread2 = e;
            handlerThread2.getClass();
            Looper looper = handlerThread2.getLooper();
            looper.getClass();
            d = new H3(looper);
            ((C0872xd) AbstractC0575mk.f.getValue()).a(new int[]{10, 11, 2, 1}, k);
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    public static boolean e() {
        return !((RootConfig) AbstractC0917z4.a.a(RootConfig.class)).getMonetizationDisabled();
    }

    public static void f() {
        HandlerThread handlerThread;
        try {
            if (Sf.a() != null) {
                return;
            }
            synchronized (i) {
                try {
                    if (g.compareAndSet(false, true)) {
                        if (e == null) {
                            HandlerThread handlerThread2 = new HandlerThread("pingHandlerThread");
                            e = handlerThread2;
                            AbstractC0451i7.a(handlerThread2, "pingHandlerThread");
                        }
                        if (d == null && (handlerThread = e) != null) {
                            Looper looper = handlerThread.getLooper();
                            looper.getClass();
                            d = new H3(looper);
                        }
                        be5.A(cn0.a, new V3(null));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    public static void g() {
        try {
            AtomicBoolean atomicBoolean = g;
            atomicBoolean.set(false);
            synchronized (i) {
                try {
                    if (!atomicBoolean.get()) {
                        HandlerThread handlerThread = e;
                        if (handlerThread != null) {
                            handlerThread.getLooper().quit();
                            handlerThread.interrupt();
                        }
                        e = null;
                        d = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C0725s3 c0725s3, C0249b0 c0249b0, Y9 y9, e50 e50Var) {
        R3 r3;
        if (e50Var instanceof R3) {
            r3 = (R3) e50Var;
            int i2 = r3.f;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r3.f = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r3 = new R3(this, e50Var);
            }
        } else {
            r3 = new R3(this, e50Var);
        }
        Object obj = r3.d;
        int i3 = r3.f;
        sc3 sc3Var = sc3.a;
        if (i3 == 0) {
            i80.D(obj);
            if (y9 != null) {
                ((Z9) y9).c("X3", "record Click");
            }
            C0835w3 c0835w3 = (C0835w3) b.getValue();
            int maxDbEvents = c().getMaxDbEvents();
            r3.a = c0725s3;
            r3.b = c0249b0;
            r3.c = y9;
            r3.f = 1;
            S9 s9 = c0835w3.a;
            C0808v3 c0808v3 = new C0808v3(maxDbEvents, c0835w3, c0725s3, null);
            s9.getClass();
            Object objA = s9.a(new R9(s9, c0808v3, null), r3);
            d60 d60Var = d60.a;
            if (objA != d60Var) {
                objA = sc3Var;
            }
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i3 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            y9 = r3.c;
            c0249b0 = r3.b;
            c0725s3 = r3.a;
            i80.D(obj);
        }
        if (c0249b0 != null) {
            j.put(Integer.valueOf(c0725s3.a), c0249b0);
        }
        if (Sf.a() != null) {
            if (y9 != null) {
                ((Z9) y9).b("X3", "No network available. Saving click for later processing ...");
            }
            g.set(false);
            g();
            return sc3Var;
        }
        if (y9 != null) {
            ((Z9) y9).a("X3", qv2.l(c0725s3.a, "submit click - "));
        }
        c60 c60Var = c;
        if (c60Var != null) {
            be5.u(c60Var, null, new S3(c0725s3, y9, null), 3);
        }
        return sc3Var;
    }

    public static final C0835w3 b() {
        return new C0835w3(T9.b());
    }

    public static final HashMap a(C0725s3 c0725s3) {
        HashMap map = new HashMap();
        try {
            int maxRetries = (c().getMaxRetries() - c0725s3.f) + 1;
            if (maxRetries > 0) {
                map.put("X-im-retry-count", String.valueOf(maxRetries));
            }
        } catch (Exception unused) {
        }
        return map;
    }

    public static final void a() {
        d();
    }

    public static void a(String str, boolean z, Y9 y9) {
        str.getClass();
        Vh.a(Sh.REGULAR, new N3(str, z, y9, null));
    }

    public static final sc3 a(C0363f3 c0363f3) {
        c0363f3.getClass();
        int i2 = c0363f3.a;
        if (i2 == 1 || i2 == 2) {
            h.set(false);
        } else if (i2 != 10) {
            if (i2 == 11 && !Boolean.parseBoolean(c0363f3.b)) {
                f();
            }
        } else if ("available".equals(c0363f3.b)) {
            f();
        }
        return sc3.a;
    }

    public static void a(C0725s3 c0725s3, String str) {
        c0725s3.getClass();
        str.getClass();
        LinkedHashMap linkedHashMap = j;
        C0249b0 c0249b0 = (C0249b0) linkedHashMap.get(Integer.valueOf(c0725s3.a));
        if (c0249b0 != null) {
            C0744sm c0744sm = c0249b0.b;
            LinkedHashMap linkedHashMapA = c0744sm.a();
            linkedHashMapA.put("networkType", Y5.g());
            linkedHashMapA.put("errorCode", (short) 2178);
            linkedHashMapA.put("reason", str);
            String str2 = c0744sm.d;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMapA.put("impressionId", str2);
            C0465im c0465im = C0465im.a;
            C0465im.b("AdImpressionSuccessful", linkedHashMapA, EnumC0577mm.SDK);
        }
        linkedHashMap.remove(Integer.valueOf(c0725s3.a));
    }
}
