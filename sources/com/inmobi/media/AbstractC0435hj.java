package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.be5;
import defpackage.c52;
import defpackage.c60;
import defpackage.l11;
import defpackage.mo3;
import defpackage.pf1;
import defpackage.s50;
import defpackage.sc3;
import defpackage.vj1;
import defpackage.vy;
import defpackage.zb3;
import java.lang.ref.PhantomReference;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* JADX INFO: renamed from: com.inmobi.media.hj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0435hj {
    public static Jc b;
    public static final Ac a = Ac.ERROR;
    public static final AtomicBoolean c = new AtomicBoolean(false);
    public static final C0407gj d = new C0407gj();
    public static final ReentrantLock e = new ReentrantLock();
    public static final l11 f = new s50(22);
    public static final ReferenceQueue g = new ReferenceQueue();
    public static final ConcurrentHashMap h = new ConcurrentHashMap();
    public static final AtomicBoolean i = new AtomicBoolean(false);

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Ac a(String str, String str2, TelemetryConfig.LoggingConfig loggingConfig) {
        switch (str.hashCode()) {
            case -1396342996:
                if (str.equals(POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
                    return pf1.e(str2, "AB") ? Bc.a(loggingConfig.getBanner().getAb().getLogLevel()) : Bc.a(loggingConfig.getBanner().getNonAb().getLogLevel());
                }
                break;
            case -1052618729:
                if (str.equals("native")) {
                    return pf1.e(str2, "AB") ? Bc.a(loggingConfig.getNative().getAb().getLogLevel()) : Bc.a(loggingConfig.getNative().getNonAb().getLogLevel());
                }
                break;
            case -171121434:
                if (str.equals("intNative")) {
                    return pf1.e(str2, "AB") ? Bc.a(loggingConfig.getInt_native().getAb().getLogLevel()) : Bc.a(loggingConfig.getInt_native().getNonAb().getLogLevel());
                }
                break;
            case 93166550:
                if (str.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                    return Bc.a(loggingConfig.getAudio().getNonAb().getLogLevel());
                }
                break;
            case 1957200954:
                if (str.equals("intHtml")) {
                    return pf1.e(str2, "AB") ? Bc.a(loggingConfig.getInt_html().getAb().getLogLevel()) : Bc.a(loggingConfig.getInt_html().getNonAb().getLogLevel());
                }
                break;
            case 1966366787:
                if (str.equals("getToken")) {
                    return Bc.a(loggingConfig.getGetToken().getLogLevel());
                }
                break;
        }
        return a;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static double b(String str, String str2, TelemetryConfig.LoggingConfig loggingConfig) {
        switch (str.hashCode()) {
            case -1396342996:
                if (str.equals(POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
                    return pf1.e(str2, "AB") ? loggingConfig.getBanner().getAb().getSamplePercent() : loggingConfig.getBanner().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case -1052618729:
                if (str.equals("native")) {
                    return pf1.e(str2, "AB") ? loggingConfig.getNative().getAb().getSamplePercent() : loggingConfig.getNative().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case -171121434:
                if (str.equals("intNative")) {
                    return pf1.e(str2, "AB") ? loggingConfig.getInt_native().getAb().getSamplePercent() : loggingConfig.getInt_native().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case 93166550:
                if (str.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                    return loggingConfig.getAudio().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case 1957200954:
                if (str.equals("intHtml")) {
                    return pf1.e(str2, "AB") ? loggingConfig.getInt_html().getAb().getSamplePercent() : loggingConfig.getInt_html().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case 1966366787:
                if (str.equals("getToken")) {
                    return loggingConfig.getGetToken().getSamplePercent();
                }
                return 0.01d;
            default:
                return 0.01d;
        }
    }

    public static final void c() {
        while (c.get()) {
            a();
        }
    }

    public static void b() {
        if (b == null && e.tryLock()) {
            try {
                if (b == null && c.get()) {
                    Context context = AbstractC0575mk.a;
                    if (context != null) {
                        TelemetryConfig.LoggingConfig loggingConfig = ((TelemetryConfig) AbstractC0917z4.a.a(TelemetryConfig.class)).getLoggingConfig();
                        b = new Jc(context, loggingConfig.getLoggingUrl(), loggingConfig.getRetryInterval() * 1000, loggingConfig.getExpiry(), loggingConfig.getMaxRetries(), loggingConfig.getMaxNoOfEntries());
                    }
                    Jc jc = b;
                    if (jc != null) {
                        AbstractC0287ca.a(jc);
                    }
                }
            } finally {
                e.unlock();
            }
        }
    }

    public static void a(Object obj, Y9 y9) {
        obj.getClass();
        try {
            if (((TelemetryConfig) AbstractC0917z4.a.a(TelemetryConfig.class)).getLoggingConfig().getEnabled()) {
                if (y9 != null) {
                    ((Z9) y9).a("RemoteLoggerComponent", "starting to track reference of " + obj);
                }
                if (y9 != null) {
                    h.put(new PhantomReference(obj, g), new c52(obj.toString(), new WeakReference(y9)));
                    if (i.getAndSet(true)) {
                        return;
                    }
                    try {
                        be5.u(Sc.a, null, new Oc(new mo3(1), null), 3);
                    } catch (Exception unused) {
                    }
                }
            }
        } catch (Exception e2) {
            vj1 vj1Var = Ba.a;
            U9.a(e2);
        }
    }

    public static Z9 a(String str, String str2) {
        str.getClass();
        str2.getClass();
        Context context = AbstractC0575mk.a;
        if (context != null) {
            try {
                b();
                TelemetryConfig.LoggingConfig loggingConfig = ((TelemetryConfig) AbstractC0917z4.a.a(TelemetryConfig.class)).getLoggingConfig();
                double dB = b(str, str2, loggingConfig);
                Ac acA = a(str, str2, loggingConfig);
                boolean z = !loggingConfig.getEnabled();
                long expiry = loggingConfig.getExpiry() * 1000;
                int maxNoOfEntries = loggingConfig.getMaxNoOfEntries();
                acA.getClass();
                return new Z9(context, dB, acA, z, maxNoOfEntries, expiry);
            } catch (Exception e2) {
                vj1 vj1Var = Ba.a;
                U9.a(e2);
            }
        }
        return null;
    }

    public static final sc3 a(C0363f3 c0363f3) throws JSONException {
        c0363f3.getClass();
        int i2 = c0363f3.a;
        if (i2 != 1 && i2 != 2) {
            switch (i2) {
                case 150:
                case 151:
                case 152:
                    Map map = c0363f3.c;
                    if (map != null && map.containsKey("data")) {
                        Object obj = c0363f3.c.get("data");
                        obj.getClass();
                        a((Ca) obj);
                    }
                    break;
            }
        } else {
            a(i2);
            c.set(false);
            ((C0872xd) AbstractC0575mk.f.getValue()).a(f);
            b = null;
        }
        return sc3.a;
    }

    public static void a() throws InterruptedException {
        WeakReference weakReference;
        Y9 y9;
        Reference referenceRemove = g.remove();
        ConcurrentHashMap concurrentHashMap = h;
        if (vy.U(concurrentHashMap.keySet(), referenceRemove)) {
            c52 c52Var = (c52) concurrentHashMap.get(referenceRemove);
            if (c52Var != null && (weakReference = (WeakReference) c52Var.b) != null && (y9 = (Y9) weakReference.get()) != null) {
                ((Z9) y9).a("ReferenceTracker", " reference " + c52Var.a + " reference is GCed.");
            }
            zb3.d(concurrentHashMap);
            concurrentHashMap.remove(referenceRemove);
        }
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (((WeakReference) ((c52) entry.getValue()).b).get() == null) {
                h.remove(entry.getKey());
            }
        }
    }

    public static void a(Ca ca) throws JSONException {
        ca.getClass();
        boolean z = ca instanceof C0783u5;
        if (!z && !(ca instanceof C0553lq)) {
            J4 j4 = AbstractC0917z4.a;
            if (((CrashConfig) j4.a(CrashConfig.class)).getAnr().getAppExitReason().getReportToLogs() && (ca instanceof T1)) {
                Ka ka = new Ka(((CrashConfig) j4.a(CrashConfig.class)).getAnr().getAppExitReason().getIncompleteLogThresholdTime());
                String str = ca.a;
                String str2 = ca.b;
                String str3 = str2 == null ? "" : str2;
                int i2 = ((T1) ca).g;
                long j = ca.c;
                str.getClass();
                c60 c60Var = Sc.a;
                Rc.a(new Ja(ka, j, str, i2, str3, null));
                return;
            }
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC0287ca.a;
        ArrayList arrayList = new ArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList2 = Mc.a;
        ArrayList arrayListA = Lc.a();
        int size = arrayListA.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayListA.get(i4);
            i4++;
            arrayList.add(new C0408gk((C0351ej) obj));
        }
        int size2 = arrayList.size();
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            C0408gk c0408gk = (C0408gk) obj2;
            Ac ac = Ac.ERROR;
            String str4 = ca.a;
            long j2 = ca.c;
            String str5 = ca.b;
            if (str5 == null) {
                str5 = "";
            }
            c0408gk.getClass();
            ac.getClass();
            c0408gk.a.a(ac, "LOGGER CRASH", "TYPE - " + str4 + ", TIMESTAMP - " + j2 + ", PAYLOAD - " + str5);
            if (z) {
                c0408gk.a.b();
            }
        }
    }

    public static void a(int i2) throws JSONException {
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC0287ca.a;
        ArrayList arrayList = new ArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList2 = Mc.a;
        ArrayList arrayListA = Lc.a();
        int size = arrayListA.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListA.get(i3);
            i3++;
            arrayList.add(new C0408gk((C0351ej) obj));
        }
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            C0408gk c0408gk = (C0408gk) obj2;
            Ac ac = Ac.ERROR;
            c0408gk.getClass();
            ac.getClass();
            c0408gk.a.a(ac, "LOGGER CRASH", "SYSTEM SHUTDOWN RECEIVED - " + i2);
            c0408gk.a.b();
        }
        c.set(false);
        ((C0872xd) AbstractC0575mk.f.getValue()).a(f);
        b = null;
    }
}
