package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import defpackage.d02;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.sc3;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Ym {
    public static final Mutex c = new d02();
    public final Of a;
    public final LinkedHashSet b;

    public Ym(Of of, LinkedHashSet linkedHashSet) {
        of.getClass();
        linkedHashSet.getClass();
        this.a = of;
        this.b = linkedHashSet;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a1 A[Catch: all -> 0x0031, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002d, B:35:0x0082, B:36:0x009b, B:38:0x00a1, B:40:0x00a9, B:41:0x00b4, B:42:0x00b8, B:24:0x0058, B:28:0x0067), top: B:49:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00b4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x00a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r8v0, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v6 */
    public final Object a(JSONObject jSONObject, e50 e50Var) {
        Xm xm;
        ?? r1;
        Mutex mutex;
        ?? r0;
        JSONObject jSONObjectA;
        if (e50Var instanceof Xm) {
            xm = (Xm) e50Var;
            int i = xm.e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xm.e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xm = new Xm(this, e50Var);
            }
        } else {
            xm = new Xm(this, e50Var);
        }
        Object obj = xm.c;
        int i2 = xm.e;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        try {
            if (i2 == 0) {
                i80.D(obj);
                Mutex mutex2 = c;
                xm.a = jSONObject;
                xm.b = mutex2;
                xm.e = 1;
                d02 d02Var = (d02) mutex2;
                if (d02Var.e(xm) != d60Var) {
                    r1 = jSONObject;
                    mutex = d02Var;
                }
                return d60Var;
            }
            if (i2 == 1) {
                Mutex mutex3 = xm.b;
                JSONObject jSONObject2 = xm.a;
                i80.D(obj);
                r1 = jSONObject2;
                mutex = mutex3;
            } else {
                if (i2 != 2) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Mutex mutex4 = xm.b;
                JSONObject jSONObject3 = xm.a;
                i80.D(obj);
                r0 = jSONObject3;
                jSONObject = mutex4;
            }
            AbstractC0704ra.b(AbstractC0244an.a(r0, AbstractC0704ra.b()));
            jSONObjectA = AbstractC0244an.a(AbstractC0704ra.b());
            for (InMobiUnifiedIdInterface inMobiUnifiedIdInterface : this.b) {
                if (jSONObjectA == null) {
                    AbstractC0244an.a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.NO_LOCAL_DATA_PRESENT));
                } else {
                    AbstractC0244an.a(inMobiUnifiedIdInterface, jSONObjectA, null);
                }
            }
            this.b.clear();
            ((d02) jSONObject).h(null);
            return sc3Var;
            int iC = this.a.c();
            C0919z6 c0919z6 = B6.b;
            if (iC != 192 && iC != 0) {
                Vm vm = Vm.a;
                xm.a = r1;
                xm.b = mutex;
                xm.e = 2;
                Object objA = AbstractC0392g4.a(Vm.b, new Qm(null), xm);
                if (objA != d60Var) {
                    objA = sc3Var;
                }
                if (objA != d60Var) {
                    r0 = r1;
                    jSONObject = mutex;
                    AbstractC0704ra.b(AbstractC0244an.a(r0, AbstractC0704ra.b()));
                    jSONObjectA = AbstractC0244an.a(AbstractC0704ra.b());
                    while (r0.hasNext()) {
                        if (jSONObjectA == null) {
                            AbstractC0244an.a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.NO_LOCAL_DATA_PRESENT));
                        } else {
                            AbstractC0244an.a(inMobiUnifiedIdInterface, jSONObjectA, null);
                        }
                    }
                    this.b.clear();
                    ((d02) jSONObject).h(null);
                    return sc3Var;
                }
                return d60Var;
            }
            ((d02) mutex).h(null);
            return sc3Var;
        } catch (Throwable th) {
            ((d02) jSONObject).h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(int i, String str, e50 e50Var) throws Throwable {
        Wm wm;
        String str2;
        Mutex mutex;
        Mutex mutex2;
        String str3;
        if (e50Var instanceof Wm) {
            wm = (Wm) e50Var;
            int i2 = wm.f;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wm.f = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wm = new Wm(this, e50Var);
            }
        } else {
            wm = new Wm(this, e50Var);
        }
        Object obj = wm.d;
        int i3 = wm.f;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        try {
            if (i3 == 0) {
                i80.D(obj);
                Mutex mutex3 = c;
                wm.b = str;
                wm.c = mutex3;
                wm.a = i;
                wm.f = 1;
                d02 d02Var = (d02) mutex3;
                if (d02Var.e(wm) != d60Var) {
                    str2 = str;
                    mutex = d02Var;
                }
                return d60Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = wm.c;
                str3 = wm.b;
                try {
                    i80.D(obj);
                    a(str3);
                    ((d02) mutex2).h(null);
                    return sc3Var;
                } catch (Throwable th) {
                    th = th;
                    mutex = mutex2;
                    ((d02) mutex).h(null);
                    throw th;
                }
            }
            i = wm.a;
            mutex = wm.c;
            str2 = wm.b;
            i80.D(obj);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("errorCode", Integer.valueOf(i));
            C0465im c0465im = C0465im.a;
            C0465im.b("UnifiedIdNetworkResponseFailure", linkedHashMap, EnumC0577mm.SDK);
            int iC = this.a.c();
            C0919z6 c0919z6 = B6.b;
            if (iC != 192 && iC != 0) {
                Vm vm = Vm.a;
                wm.b = str2;
                wm.c = mutex;
                wm.f = 2;
                Object objA = AbstractC0392g4.a(Vm.b, new Qm(null), wm);
                if (objA != d60Var) {
                    objA = sc3Var;
                }
                if (objA != d60Var) {
                    mutex2 = mutex;
                    str3 = str2;
                    a(str3);
                    ((d02) mutex2).h(null);
                    return sc3Var;
                }
                return d60Var;
            }
            ((d02) mutex).h(null);
            return sc3Var;
        } catch (Throwable th2) {
            th = th2;
            ((d02) mutex).h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0037 A[Catch: all -> 0x0033, JSONException -> 0x0035, Merged into TryCatch #0 {all -> 0x0033, JSONException -> 0x0035, blocks: (B:4:0x000d, B:6:0x0013, B:8:0x001d, B:9:0x0023, B:11:0x0029, B:16:0x0037, B:17:0x003d, B:19:0x0043, B:23:0x005a), top: B:28:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043 A[Catch: all -> 0x0033, JSONException -> 0x0035, LOOP:0: B:17:0x003d->B:19:0x0043, LOOP_END, Merged into TryCatch #0 {all -> 0x0033, JSONException -> 0x0035, blocks: (B:4:0x000d, B:6:0x0013, B:8:0x001d, B:9:0x0023, B:11:0x0029, B:16:0x0037, B:17:0x003d, B:19:0x0043, B:23:0x005a), top: B:28:0x000b }, TRY_LEAVE] */
    public final void a(String str) {
        Iterator it;
        JSONObject jSONObjectA = AbstractC0244an.a(AbstractC0704ra.b());
        try {
            if (jSONObjectA != null) {
                if (jSONObjectA.has("ufids") && jSONObjectA.getJSONArray("ufids").length() > 0) {
                    Iterator it2 = this.b.iterator();
                    while (it2.hasNext()) {
                        AbstractC0244an.a((InMobiUnifiedIdInterface) it2.next(), jSONObjectA, null);
                    }
                } else {
                    it = this.b.iterator();
                    while (it.hasNext()) {
                        AbstractC0244an.a((InMobiUnifiedIdInterface) it.next(), null, new Error(InMobiUnifiedIdInterface.NETWORK_FAILURE_AND_NO_LOCAL_DATA_PRESENT));
                    }
                }
            } else {
                it = this.b.iterator();
                while (it.hasNext()) {
                    AbstractC0244an.a((InMobiUnifiedIdInterface) it.next(), null, new Error(InMobiUnifiedIdInterface.NETWORK_FAILURE_AND_NO_LOCAL_DATA_PRESENT));
                }
            }
        } catch (JSONException e) {
            e.printStackTrace();
        } finally {
            this.b.clear();
        }
    }
}
