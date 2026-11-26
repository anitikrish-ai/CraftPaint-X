package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.be5;
import defpackage.cn0;
import defpackage.my2;
import defpackage.r13;
import defpackage.vj1;
import defpackage.vy;
import defpackage.wt3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.l5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0532l5 {
    public static final C0532l5 a;
    public static final vj1 b;
    public static LinkedList c;
    public static LinkedList d;
    public static byte[] e;
    public static String f;

    static {
        C0532l5 c0532l5 = new C0532l5();
        a = c0532l5;
        b = new r13(new wt3(3));
        LinkedList linkedList = new LinkedList();
        c = linkedList;
        Object objClone = linkedList.clone();
        objClone.getClass();
        d = (LinkedList) objClone;
        C0449i5 c0449i5 = new C0449i5();
        C0365f5 c0365f5 = new C0365f5();
        J4 j4 = AbstractC0917z4.a;
        e = AbstractC0892y6.a(((SignalsConfig) j4.a(SignalsConfig.class)).getKA());
        List<String> skipFields = c().getContextualData().getSkipFields();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(C0560m5.j);
        arrayList.removeAll(skipFields);
        f = vy.c0(arrayList, ",", null, null, null, 62);
        Context context = AbstractC0575mk.a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Db.b;
            Db dbA = Cb.a(context, "c_data_store");
            Context context2 = AbstractC0575mk.a;
            if (((SignalsConfig) j4.a(SignalsConfig.class)).getVAK() != (context2 != null ? Cb.a(context2, "c_data_store").a.getInt("akv", 1) : 1)) {
                dbA.a("akv", ((SignalsConfig) j4.a(SignalsConfig.class)).getVAK(), false);
                c0532l5.f();
            }
        }
        AbstractC0917z4.a("ads", c0365f5);
        AbstractC0917z4.a("signals", c0449i5);
    }

    public static final void a() throws Throwable {
        long jCurrentTimeMillis = System.currentTimeMillis() - (((long) c().getContextualData().getExpiryTime()) * 1000);
        a(jCurrentTimeMillis, c().getContextualData().getMaxAdRecords());
        Object objClone = c.clone();
        objClone.getClass();
        d = (LinkedList) objClone;
        be5.A(cn0.a, new C0504k5(jCurrentTimeMillis, null));
    }

    public static final C0310d5 b() {
        return new C0310d5(T9.b());
    }

    public static AdConfig c() {
        return (AdConfig) AbstractC0917z4.a.a(AdConfig.class);
    }

    public static String d() {
        if (f.length() == 0) {
            return "";
        }
        JSONArray jSONArray = new JSONArray();
        long jCurrentTimeMillis = System.currentTimeMillis() - (((long) c().getContextualData().getExpiryTime()) * 1000);
        LinkedList linkedList = d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedList) {
            if (((C0865x6) obj).b >= jCurrentTimeMillis) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            jSONArray.put(my2.s0(((C0865x6) obj2).a).toString());
        }
        String string = jSONArray.toString();
        string.getClass();
        return string;
    }

    public static boolean e() {
        boolean z;
        AdConfig.ContextualDataConfig contextualData;
        Context context = AbstractC0575mk.a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Db.b;
            z = Cb.a(context, "c_data_store").a.getBoolean("isEnabled", true);
        } else {
            z = true;
        }
        if (!z) {
            return false;
        }
        AdConfig adConfigC = c();
        return ((adConfigC == null || (contextualData = adConfigC.getContextualData()) == null) ? 1 : contextualData.getMaxAdRecords()) > 0;
    }

    public final void f() {
        synchronized (this) {
            be5.A(cn0.a, new C0421h5(null));
            LinkedList linkedList = new LinkedList();
            c = linkedList;
            Object objClone = linkedList.clone();
            objClone.getClass();
            d = (LinkedList) objClone;
        }
    }

    public final void a(boolean z) {
        Context context = AbstractC0575mk.a;
        if (context == null || z == e()) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = Db.b;
        Db.a(Cb.a(context, "c_data_store"), "isEnabled", z);
        if (z) {
            return;
        }
        f();
    }

    public static void a(long j, int i) {
        for (int size = c.size(); size > i; size--) {
            c.remove();
        }
        Iterator it = c.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            if (((C0865x6) next).b >= j) {
                return;
            } else {
                it.remove();
            }
        }
    }
}
