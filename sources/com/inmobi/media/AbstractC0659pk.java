package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import com.inmobi.media.AbstractC0659pk;
import defpackage.l11;
import defpackage.my2;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: com.inmobi.media.pk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0659pk {
    public static byte c;
    public static boolean d;
    public static byte f;
    public static final AtomicBoolean a = new AtomicBoolean(false);
    public static final AtomicLong b = new AtomicLong(-1);
    public static final ArrayList e = new ArrayList();
    public static volatile C0489ji g = new C0489ji(null, false);

    public static void a(Context context, long j, long j2, C0631ok c0631ok, l11 l11Var) {
        if (d) {
            AbstractC0687qk.a(j2, c0631ok.d);
            Short sh = c0631ok.d;
            if (sh != null && sh.shortValue() == 2424) {
                Short sh2 = c0631ok.d;
                Ta ta = Ta.a;
                Ta.a(context, "PreInitCompleted", Long.valueOf(j2), sh2);
                d = false;
                return;
            }
            if (c0631ok.c) {
                Context context2 = AbstractC0575mk.a;
                if (j > 0) {
                    AbstractC0575mk.e.compareAndSet(0L, j);
                }
            }
            Context context3 = AbstractC0575mk.a;
            context.getClass();
            AbstractC0575mk.a = context.getApplicationContext();
            if (AbstractC0575mk.c() || AbstractC0575mk.j == 1) {
                Ta ta2 = Ta.a;
                Ta.a(context, "PreInitCompleted", Long.valueOf(j2), (short) 2421);
                d = false;
                return;
            }
            Short sh3 = c0631ok.d;
            if (sh3 != null) {
                Ta ta3 = Ta.a;
                Ta.a(context, "PreInitCompleted", Long.valueOf(j2), sh3);
                d = false;
                return;
            }
            String str = c0631ok.a;
            if (str == null) {
                Ta ta4 = Ta.a;
                Ta.a(context, "PreInitCompleted", Long.valueOf(j2), (short) 2420);
                d = false;
            } else {
                d = false;
                c = (byte) 1;
                AtomicLong atomicLong = b;
                atomicLong.set(SystemClock.elapsedRealtime());
                atomicLong.get();
                l11Var.invoke(str);
            }
        }
    }

    public static final void b(final Context context, long j, final long j2, final l11 l11Var) {
        final C0631ok c0631okA = a(context);
        g = new C0489ji(c0631okA.a, c0631okA.b);
        final long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        AbstractC0243am.a(new Runnable() { // from class: qx3
            @Override // java.lang.Runnable
            public final void run() {
                AbstractC0659pk.b(context, j2, jElapsedRealtime, c0631okA, l11Var);
            }
        });
    }

    public static final void b(Context context, long j, long j2, C0631ok c0631ok, l11 l11Var) {
        a(context, j, j2, c0631ok, l11Var);
    }

    public static Long a() {
        long j = b.get();
        if (j < 0) {
            return null;
        }
        return Long.valueOf(SystemClock.elapsedRealtime() - j);
    }

    public static C0631ok a(Context context) {
        String string;
        Short sh;
        try {
            boolean zA = AbstractC0770tk.a(context);
            context.getClass();
            Context applicationContext = context.getApplicationContext();
            ConcurrentHashMap concurrentHashMap = Db.b;
            boolean z = applicationContext.getSharedPreferences(Cb.a("sdk_pre_init_config"), 0).getBoolean("enabled", false);
            boolean zB = AbstractC0770tk.b(context);
            Context context2 = AbstractC0575mk.a;
            String string2 = Cb.a(context, "coppa_store").a.getString("im_accid", null);
            if (string2 == null || (string = my2.s0(string2).toString()) == null || string.length() <= 0) {
                string = null;
            }
            if (zA) {
                sh = (short) 2423;
            } else if (!z) {
                sh = (short) 2424;
            } else {
                sh = string == null ? (short) 2420 : null;
            }
            return new C0631ok(string, zA, zB, sh);
        } catch (Exception e2) {
            e2.getMessage();
            return new C0631ok(null, false, false, (short) 2422);
        }
    }

    public static boolean a(final Context context, final long j, final long j2, final l11 l11Var) {
        context.getClass();
        l11Var.getClass();
        if (c == 0 && !AbstractC0575mk.c() && AbstractC0575mk.j != 1) {
            d = true;
            AbstractC0575mk.h.submit(new Runnable() { // from class: px3
                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC0659pk.b(context, j2, j, l11Var);
                }
            });
            return true;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j2;
        Ta ta = Ta.a;
        Ta.a(context, "PreInitCompleted", Long.valueOf(jElapsedRealtime), (short) 2421);
        return false;
    }
}
