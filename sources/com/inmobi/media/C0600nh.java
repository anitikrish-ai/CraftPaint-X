package com.inmobi.media;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import defpackage.be5;
import defpackage.d60;
import defpackage.en0;
import defpackage.my2;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.ve1;
import defpackage.vj1;
import java.lang.ref.WeakReference;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.nh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0600nh implements InterfaceC0628oh {
    public final InterfaceC0516kh a;
    public final Oj b;
    public final String c;
    public final AtomicBoolean d;

    public C0600nh(InterfaceC0516kh interfaceC0516kh, Oj oj) {
        this.a = interfaceC0516kh;
        this.b = oj;
        String strC = ve1.c();
        this.c = strC;
        this.d = new AtomicBoolean(false);
        C0592n9 c0592n9 = (C0592n9) Zg.c.getValue();
        c0592n9.getClass();
        c0592n9.b.put(strC, new WeakReference(this));
        Iterator it = c0592n9.b.entrySet().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            if (((WeakReference) ((Map.Entry) next).getValue()).get() == null) {
                it.remove();
            }
        }
        Q5 q5 = (Q5) Zg.d.getValue();
        q5.getClass();
        q5.b.put(strC, new WeakReference(this));
        Iterator it2 = q5.b.entrySet().iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            next2.getClass();
            if (((WeakReference) ((Map.Entry) next2).getValue()).get() == null) {
                it2.remove();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List a(String str) {
        JSONArray jSONArray = new JSONArray(str);
        if (jSONArray.length() == 0) {
            Oj oj = this.b;
            if (oj != null) {
                oj.a(0, "unknown", (short) 2253);
            }
            InterfaceC0516kh interfaceC0516kh = this.a;
            if (interfaceC0516kh != null) {
                A6[] a6Arr = A6.a;
                ((Aj) interfaceC0516kh).a("", -105, "Ping array is empty", System.currentTimeMillis(), 0);
            }
            return en0.a;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            Object vg = null;
            if (jSONObjectOptJSONObject == null) {
                Oj oj2 = this.b;
                if (oj2 != null) {
                    oj2.a(0, "unknown", (short) 2254);
                }
            } else {
                String strOptString = jSONObjectOptJSONObject.optString("id");
                if (strOptString == null || my2.b0(strOptString)) {
                    strOptString.getClass();
                    Oj oj3 = this.b;
                    if (oj3 != null) {
                        oj3.a(0, "unknown", (short) 2255);
                    }
                    InterfaceC0516kh interfaceC0516kh2 = this.a;
                    if (interfaceC0516kh2 != null) {
                        A6[] a6Arr2 = A6.a;
                        ((Aj) interfaceC0516kh2).a(strOptString, -101, "Ping ID is missing", System.currentTimeMillis(), 0);
                    }
                } else {
                    String strOptString2 = jSONObjectOptJSONObject.optString("url");
                    if (a(strOptString, strOptString2)) {
                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("headers");
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (jSONObjectOptJSONObject2 != null) {
                            Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                linkedHashMap.put(next, jSONObjectOptJSONObject2.optString(next, ""));
                            }
                        }
                        boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("allowRedirects", true);
                        String strOptString3 = jSONObjectOptJSONObject.optString(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "normal");
                        boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("ackRequired", false);
                        strOptString2.getClass();
                        String str2 = strOptString3 == null ? "normal" : strOptString3;
                        String str3 = this.c;
                        Oj oj4 = this.b;
                        vg = new Vg(strOptString2, strOptString, linkedHashMap, zOptBoolean, str2, zOptBoolean2, 0, str3, System.currentTimeMillis(), null, oj4 != null ? oj4.a : null, "idle");
                    }
                }
            }
            if (vg != null) {
                arrayList.add(vg);
            }
        }
        return arrayList;
    }

    public final void b(String str) {
        try {
            Iterator it = a(str).iterator();
            while (it.hasNext()) {
                be5.u(AbstractC0565ma.e, null, new C0572mh(this, (Vg) it.next(), null), 3);
            }
        } catch (Exception e) {
            Oj oj = this.b;
            if (oj != null) {
                oj.a(0, "unknown", (short) 2244);
            }
            e.getMessage();
            vj1 vj1Var = Ba.a;
            U9.a(e);
        } catch (NoClassDefFoundError e2) {
            Oj oj2 = this.b;
            if (oj2 != null) {
                oj2.a(0, "unknown", (short) 2245);
            }
            e2.getMessage();
            vj1 vj1Var2 = Ba.a;
            Ba.a(new C0474j3(e2));
        } catch (JSONException e3) {
            Oj oj3 = this.b;
            if (oj3 != null) {
                oj3.a(0, "unknown", (short) 2243);
            }
            InterfaceC0516kh interfaceC0516kh = this.a;
            if (interfaceC0516kh != null) {
                A6[] a6Arr = A6.a;
                ((Aj) interfaceC0516kh).a("", -104, "Ping JSON is invalid", System.currentTimeMillis(), 0);
            }
            e3.getMessage();
        }
    }

    public static Object a(Vg vg, C0572mh c0572mh) {
        Objects.toString(vg);
        boolean zE = pf1.e(vg.e, "high");
        d60 d60Var = d60.a;
        sc3 sc3Var = sc3.a;
        if (zE) {
            Object objC = ((C0592n9) Zg.c.getValue()).c(vg, c0572mh);
            if (objC != d60Var) {
                objC = sc3Var;
            }
            return objC == d60Var ? objC : sc3Var;
        }
        Object objB = ((Q5) Zg.d.getValue()).b(vg, c0572mh);
        if (objB != d60Var) {
            objB = sc3Var;
        }
        return objB == d60Var ? objB : sc3Var;
    }

    public final boolean a(String str, String str2) {
        String host;
        if (str2 != null && !my2.b0(str2)) {
            try {
                URI uri = new URI(str2);
                if ((pf1.e(uri.getScheme(), "http") || pf1.e(uri.getScheme(), "https")) && (host = uri.getHost()) != null && !my2.b0(host)) {
                    return true;
                }
            } catch (Exception unused) {
            }
            Oj oj = this.b;
            if (oj != null) {
                oj.a(0, "unknown", (short) 2256);
            }
            InterfaceC0516kh interfaceC0516kh = this.a;
            if (interfaceC0516kh != null) {
                A6[] a6Arr = A6.a;
                ((Aj) interfaceC0516kh).a(str, -102, "Ping url is invalid", System.currentTimeMillis(), 0);
            }
            return false;
        }
        Oj oj2 = this.b;
        if (oj2 != null) {
            oj2.a(0, "unknown", (short) 2252);
        }
        InterfaceC0516kh interfaceC0516kh2 = this.a;
        if (interfaceC0516kh2 != null) {
            A6[] a6Arr2 = A6.a;
            ((Aj) interfaceC0516kh2).a(str, -103, "Ping URL is missing", System.currentTimeMillis(), 0);
        }
        return false;
    }

    public final void a(Vg vg, int i, long j) {
        vg.getClass();
        if (this.d.get()) {
            return;
        }
        if ("high".equals(vg.e) && vg.f) {
            String str = vg.b;
            InterfaceC0516kh interfaceC0516kh = this.a;
            if (interfaceC0516kh != null) {
                ((Aj) interfaceC0516kh).a(str, i, null, j, vg.g);
            }
        }
        String str2 = vg.e;
        long jCurrentTimeMillis = System.currentTimeMillis() - vg.i;
        int i2 = vg.g;
        Oj oj = this.b;
        if (oj != null) {
            oj.a(i2, jCurrentTimeMillis, str2);
        }
    }

    public final void a(Vg vg, int i, String str, int i2, long j, short s) {
        int i3;
        vg.getClass();
        if (this.d.get()) {
            return;
        }
        if ("high".equals(vg.e) && vg.f && (i3 = vg.g) < 1) {
            String str2 = vg.b;
            InterfaceC0516kh interfaceC0516kh = this.a;
            if (interfaceC0516kh != null) {
                ((Aj) interfaceC0516kh).a(str2, i, str, j, i3);
            }
        }
        String str3 = vg.e;
        Oj oj = this.b;
        if (oj != null) {
            if (str3 == null) {
                str3 = "unknown";
            }
            oj.a(i2, str3, s);
        }
    }
}
