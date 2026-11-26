package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.ap2;
import defpackage.be5;
import defpackage.d02;
import defpackage.d60;
import defpackage.e50;
import defpackage.eb2;
import defpackage.ej1;
import defpackage.hu0;
import defpackage.i80;
import defpackage.k32;
import defpackage.p93;
import defpackage.pf1;
import defpackage.s50;
import defpackage.sc3;
import defpackage.uf2;
import defpackage.uy2;
import defpackage.vj1;
import defpackage.vy;
import defpackage.wt3;
import defpackage.wy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.hi, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0434hi {
    public static final C0434hi a;
    public static final /* synthetic */ ej1[] b;
    public static final List c;
    public static Rh d;
    public static final C0251b2 e;
    public static final C0251b2 f;
    public static volatile JSONObject g;
    public static final Object h;
    public static final Mutex i;
    public static final AtomicBoolean j;

    static {
        eb2 eb2Var = new eb2(C0434hi.class, "cachedJson", "getCachedJson()Lorg/json/JSONObject;");
        uf2.a.getClass();
        b = new ej1[]{eb2Var, new eb2(C0434hi.class, "impressionDepth", "getImpressionDepth()Lorg/json/JSONObject;")};
        a = new C0434hi();
        c = wy.K("ban", "int", "rew", "nat");
        e = new C0251b2(new JSONObject(), new k32(29), true, true);
        f = new C0251b2(new JSONObject(), new wt3(0), true, true);
        g = new JSONObject();
        h = new Object();
        i = new d02();
        j = new AtomicBoolean(false);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    public static void c(String str, String str2) {
        int i2;
        str.getClass();
        str2.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != 97295) {
            if (iHashCode != 104431) {
                if (iHashCode != 108833) {
                    if (iHashCode == 112804 && str.equals("rew")) {
                        i2 = 2;
                    } else {
                        i2 = -1;
                    }
                } else if (str.equals("nat")) {
                    i2 = 3;
                } else {
                    i2 = -1;
                }
            } else if (str.equals("int")) {
                i2 = 1;
            } else {
                i2 = -1;
            }
        } else if (str.equals("ban")) {
            i2 = 0;
        } else {
            i2 = -1;
        }
        if (i2 == -1) {
            return;
        }
        synchronized (h) {
            try {
                JSONObject jSONObject = new JSONObject(g.toString());
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str2);
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = AbstractC0461ii.a();
                }
                jSONArrayOptJSONArray.put(i2, jSONArrayOptJSONArray.optInt(i2, 0) + 1);
                jSONObject.put(str2, jSONArrayOptJSONArray);
                g = jSONObject;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static SignalsConfig.PublisherConfig d() {
        return ((SignalsConfig) AbstractC0917z4.a.a(SignalsConfig.class)).getPublisher();
    }

    public static final JSONObject g() {
        a.getClass();
        Context context = AbstractC0575mk.a;
        JSONObject jSONObject = null;
        if (context != null) {
            if (d == null) {
                d = new Rh(context, "pub_signals_store");
            }
            Rh rh = d;
            if (rh == null) {
                pf1.K("prefDao");
                throw null;
            }
            String strA = rh.a("imp_depth");
            if (strA != null) {
                jSONObject = new JSONObject(strA);
            }
        }
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(JSONObject jSONObject, e50 e50Var) {
        C0378fi c0378fi;
        JSONObject jSONObject2;
        Mutex mutex;
        if (e50Var instanceof C0378fi) {
            c0378fi = (C0378fi) e50Var;
            int i2 = c0378fi.e;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0378fi.e = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0378fi = new C0378fi(this, e50Var);
            }
        } else {
            c0378fi = new C0378fi(this, e50Var);
        }
        Object obj = c0378fi.c;
        d60 d60Var = d60.a;
        int i3 = c0378fi.e;
        try {
            if (i3 == 0) {
                i80.D(obj);
                Context context = AbstractC0575mk.a;
                if (context != null) {
                    a.getClass();
                    if (d == null) {
                        d = new Rh(context, "pub_signals_store");
                    }
                    Mutex mutex2 = i;
                    c0378fi.a = jSONObject;
                    c0378fi.b = mutex2;
                    c0378fi.e = 1;
                    d02 d02Var = (d02) mutex2;
                    if (d02Var.e(c0378fi) == d60Var) {
                        return d60Var;
                    }
                    jSONObject2 = jSONObject;
                    mutex = d02Var;
                }
                return sc3.a;
            }
            if (i3 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c0378fi.b;
            jSONObject2 = c0378fi.a;
            i80.D(obj);
            Rh rh = d;
            if (rh == null) {
                pf1.K("prefDao");
                throw null;
            }
            String string = jSONObject2.toString();
            string.getClass();
            rh.a.a("saved_signals", string, true);
            ((d02) mutex).h(null);
            C0251b2 c0251b2 = e;
            c0251b2.c = c0251b2.a.invoke();
            Kc.a((byte) 2, "PubSignals", "Publisher Signals saved successfully.");
            jSONObject2.toString();
            return sc3.a;
        } catch (Throwable th) {
            ((d02) mutex).h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0069  */
    public final void b(String str, String str2) throws JSONException {
        int i2;
        str.getClass();
        str2.getClass();
        C0251b2 c0251b2 = f;
        c0251b2.c = c0251b2.a.invoke();
        JSONObject jSONObject = (JSONObject) c0251b2.getValue(this, b[1]);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str2);
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = AbstractC0461ii.a();
        }
        int iHashCode = str.hashCode();
        if (iHashCode != 97295) {
            if (iHashCode != 104431) {
                if (iHashCode != 108833) {
                    if (iHashCode == 112804 && str.equals("rew")) {
                        i2 = 2;
                    } else {
                        i2 = -1;
                    }
                } else if (str.equals("nat")) {
                    i2 = 3;
                } else {
                    i2 = -1;
                }
            } else if (str.equals("int")) {
                i2 = 1;
            } else {
                i2 = -1;
            }
        } else if (str.equals("ban")) {
            i2 = 0;
        } else {
            i2 = -1;
        }
        if (i2 != -1) {
            jSONArrayOptJSONArray.put(i2, jSONArrayOptJSONArray.optInt(i2, 0) + 1);
            a(jSONObject, str2, jSONArrayOptJSONArray);
        }
    }

    public final LinkedHashMap e() {
        JSONObject jSONObjectC = c();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeysAnd = d().getObj().getAllowedKeysAnd();
        Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeys = d().getAuto().getAllowedKeys();
        List<String> list = c;
        SignalsConfig.PublisherConfig publisherConfigD = d();
        for (String str : list) {
            AbstractC0461ii.a(AbstractC0461ii.a(AbstractC0461ii.a(linkedHashMap, jSONObjectC, "obj_", str, AbstractC0461ii.c(allowedKeysAnd)), jSONObjectC, "auto_", str, AbstractC0461ii.c(allowedKeys)), jSONObjectC, "dir_", str, publisherConfigD.getDirect().getAllowedKeys());
        }
        return linkedHashMap;
    }

    public final JSONObject f() {
        JSONObject jSONObjectC = c();
        JSONObject jSONObject = new JSONObject();
        Iterator<String> itKeys = jSONObjectC.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            next.getClass();
            if (!uy2.T(next, "obj_", false) && !uy2.T(next, "auto_", false) && !uy2.T(next, "dir_", false)) {
                jSONObject.put(next, jSONObjectC.opt(next));
            }
        }
        for (String str : c) {
            a.getClass();
            if (d().getObj().getEnabled()) {
                Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeysAnd = d().getObj().getAllowedKeysAnd();
                ArrayList arrayList = new ArrayList(allowedKeysAnd.size());
                Iterator<Map.Entry<String, SignalsConfig.PublisherConfig.KeyData>> it = allowedKeysAnd.entrySet().iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next().getValue().getName());
                }
                AbstractC0461ii.a(jSONObject, jSONObjectC, str, "obj_", vy.n0(arrayList));
            }
            a.getClass();
            if (d().getAuto().getEnabled()) {
                Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeys = d().getAuto().getAllowedKeys();
                ArrayList arrayList2 = new ArrayList(allowedKeys.size());
                Iterator<Map.Entry<String, SignalsConfig.PublisherConfig.KeyData>> it2 = allowedKeys.entrySet().iterator();
                while (it2.hasNext()) {
                    arrayList2.add(it2.next().getValue().getName());
                }
                AbstractC0461ii.a(jSONObject, jSONObjectC, str, "auto_", vy.n0(arrayList2));
            }
            a.getClass();
            if (d().getDirect().getEnabled()) {
                AbstractC0461ii.a(jSONObject, jSONObjectC, str, "dir_", d().getDirect().getAllowedKeys().keySet());
            }
        }
        Boolean boolValueOf = Boolean.valueOf(d().getObj().getDepth().getEnabled());
        C0251b2 c0251b2 = f;
        ej1[] ej1VarArr = b;
        for (p93 p93Var : wy.K(new p93(boolValueOf, "o_i_dep", (JSONObject) c0251b2.getValue(this, ej1VarArr[1])), new p93(Boolean.valueOf(d().getDirect().getDepth().getEnabled()), "d_i_dep", (JSONObject) c0251b2.getValue(this, ej1VarArr[1])), new p93(Boolean.valueOf(d().getAuto().getDepth().getEnabled()), "a_i_dep", (JSONObject) c0251b2.getValue(this, ej1VarArr[1])), new p93(Boolean.valueOf(d().getObj().getDepth().getSessionEnabled()), "o_s_dep", g), new p93(Boolean.valueOf(d().getDirect().getDepth().getSessionEnabled()), "d_s_dep", g), new p93(Boolean.valueOf(d().getAuto().getDepth().getSessionEnabled()), "a_s_dep", g))) {
            boolean zBooleanValue = ((Boolean) p93Var.a).booleanValue();
            String str2 = (String) p93Var.b;
            JSONObject jSONObject2 = (JSONObject) p93Var.c;
            if (zBooleanValue) {
                JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray(str2);
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = AbstractC0461ii.a();
                }
                jSONObject.put(str2, jSONArrayOptJSONArray);
            }
        }
        jSONObject.toString();
        return jSONObject;
    }

    public static final Object b(C0434hi c0434hi, Map map, SignalsConfig.PublisherConfig publisherConfig, C0350ei c0350ei) throws JSONException {
        c0434hi.getClass();
        boolean enabled = publisherConfig.getDirect().getEnabled();
        sc3 sc3Var = sc3.a;
        if (!enabled) {
            Kc.a((byte) 1, "PubSignals", "Direct signals are disabled by InMobi");
            return sc3Var;
        }
        int count = publisherConfig.getDirect().getCount();
        p93 p93VarC = AbstractC0461ii.c(map, publisherConfig);
        String str = (String) p93VarC.a;
        JSONObject jSONObject = (JSONObject) p93VarC.b;
        String str2 = (String) p93VarC.c;
        if (jSONObject != null) {
            c0434hi.b(str2, "d_i_dep");
            c(str2, "d_s_dep");
            Object objA = c0434hi.a(AbstractC0461ii.a(c0434hi.c(), str, jSONObject, count), c0350ei);
            if (objA == d60.a) {
                return objA;
            }
        }
        return sc3Var;
    }

    public static final void c(C0434hi c0434hi) {
        c0434hi.getClass();
        try {
            synchronized (h) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("d_s_dep", AbstractC0461ii.a());
                jSONObject.put("o_s_dep", AbstractC0461ii.a());
                jSONObject.put("a_s_dep", AbstractC0461ii.a());
                g = jSONObject;
            }
        } catch (Exception e2) {
            vj1 vj1Var = Ba.a;
            U9.a(e2);
        }
    }

    public final JSONObject c() {
        return (JSONObject) e.getValue(this, b[0]);
    }

    public static final Object c(C0434hi c0434hi, Map map, SignalsConfig.PublisherConfig publisherConfig, C0350ei c0350ei) throws JSONException {
        c0434hi.getClass();
        boolean enabled = publisherConfig.getObj().getEnabled();
        sc3 sc3Var = sc3.a;
        if (!enabled) {
            Kc.a((byte) 1, "PubSignals", "Object signals are disabled by InMobi");
            return sc3Var;
        }
        int count = publisherConfig.getObj().getCount();
        p93 p93VarB = AbstractC0461ii.b(map, publisherConfig);
        String str = (String) p93VarB.a;
        JSONObject jSONObject = (JSONObject) p93VarB.b;
        String str2 = (String) p93VarB.c;
        if (jSONObject != null) {
            c0434hi.b(str2, "o_i_dep");
            c(str2, "o_s_dep");
            Object objA = c0434hi.a(AbstractC0461ii.a(c0434hi.c(), str, jSONObject, count), c0350ei);
            if (objA == d60.a) {
                return objA;
            }
        }
        return sc3Var;
    }

    public static void b() {
        try {
            Rh rh = d;
            if (rh == null) {
                pf1.K("prefDao");
                throw null;
            }
            String strA = rh.a("imp_depth");
            if (strA != null) {
                JSONObject jSONObject = new JSONObject(strA);
                Iterator<String> itKeys = jSONObject.keys();
                itKeys.getClass();
                Iterator it = ap2.Y(new hu0(ap2.V(itKeys), false, new s50(21))).iterator();
                while (it.hasNext()) {
                    jSONObject.remove((String) it.next());
                }
                Rh rh2 = d;
                if (rh2 != null) {
                    String string = jSONObject.toString();
                    string.getClass();
                    Db db = rh2.a;
                    ConcurrentHashMap concurrentHashMap = Db.b;
                    db.a("imp_depth", string, false);
                    return;
                }
                pf1.K("prefDao");
                throw null;
            }
        } catch (Exception unused) {
            Rh rh3 = d;
            if (rh3 != null) {
                rh3.a.a("imp_depth");
            } else {
                pf1.K("prefDao");
                throw null;
            }
        }
    }

    public static final JSONObject b(C0434hi c0434hi) throws JSONException {
        c0434hi.getClass();
        JSONObject jSONObject = new JSONObject();
        Iterator<String> itKeys = a.c().keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            next.getClass();
            if (uy2.T(next, "obj_", false) || uy2.T(next, "auto_", false) || uy2.T(next, "dir_", false)) {
                jSONObject.put(next, a.c().opt(next));
            }
        }
        return jSONObject;
    }

    public static final Object a(C0434hi c0434hi, Map map, SignalsConfig.PublisherConfig publisherConfig, C0350ei c0350ei) throws JSONException {
        c0434hi.getClass();
        if (publisherConfig.getAuto().getEnabled()) {
            int count = publisherConfig.getAuto().getCount();
            p93 p93VarA = AbstractC0461ii.a(map, publisherConfig);
            String str = (String) p93VarA.a;
            JSONObject jSONObject = (JSONObject) p93VarA.b;
            String str2 = (String) p93VarA.c;
            if (jSONObject != null) {
                c0434hi.b(str2, "a_i_dep");
                c(str2, "a_s_dep");
                Object objA = c0434hi.a(AbstractC0461ii.a(c0434hi.c(), str, jSONObject, count), c0350ei);
                if (objA == d60.a) {
                    return objA;
                }
            }
        }
        return sc3.a;
    }

    public static final JSONObject a() {
        a.getClass();
        Context context = AbstractC0575mk.a;
        JSONObject jSONObject = null;
        if (context != null) {
            if (d == null) {
                d = new Rh(context, "pub_signals_store");
            }
            Rh rh = d;
            if (rh == null) {
                pf1.K("prefDao");
                throw null;
            }
            String strA = rh.a("saved_signals");
            if (strA != null) {
                jSONObject = new JSONObject(strA);
            }
        }
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    public static void a(Map map) {
        map.getClass();
        try {
            SignalsConfig.PublisherConfig publisherConfigD = d();
            Map map2 = AbstractC0461ii.a;
            publisherConfigD.getClass();
            if (!publisherConfigD.getEnableMCO() && !publisherConfigD.getEnableAB()) {
                Kc.a((byte) 1, "PubSignals", "Publisher signals are disabled from InMobi");
                return;
            }
            be5.u(AbstractC0565ma.f, null, new C0350ei(map, publisherConfigD, null), 3);
        } catch (Exception e2) {
            vj1 vj1Var = Ba.a;
            Ba.a(new C0474j3(e2));
            Kc.a((byte) 1, "PubSignals", "Publisher signals could not be saved due to an Internal Error.");
        }
    }

    public static final void a(C0434hi c0434hi) {
        c0434hi.getClass();
        synchronized (h) {
            try {
                JSONArray jSONArrayOptJSONArray = g.optJSONArray("a_s_dep");
                JSONObject jSONObject = new JSONObject();
                if (jSONArrayOptJSONArray != null) {
                    jSONObject.put("a_s_dep", jSONArrayOptJSONArray);
                }
                g = jSONObject;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final boolean a(String str, String str2) {
        return pf1.e(str2, str);
    }

    public static void a(JSONObject jSONObject, String str, JSONArray jSONArray) throws JSONException {
        jSONObject.getClass();
        str.getClass();
        jSONArray.getClass();
        jSONObject.put(str, jSONArray);
        Context context = AbstractC0575mk.a;
        if (context != null) {
            a.getClass();
            if (d == null) {
                d = new Rh(context, "pub_signals_store");
            }
            jSONObject.toString();
            Rh rh = d;
            if (rh != null) {
                String string = jSONObject.toString();
                string.getClass();
                Db db = rh.a;
                ConcurrentHashMap concurrentHashMap = Db.b;
                db.a("imp_depth", string, false);
                C0251b2 c0251b2 = f;
                c0251b2.c = c0251b2.a.invoke();
                return;
            }
            pf1.K("prefDao");
            throw null;
        }
    }
}
