package com.inmobi.media;

import android.content.Context;
import android.os.Build;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.inmobi.media.C0351ej;
import defpackage.be5;
import defpackage.c52;
import defpackage.c60;
import defpackage.cn0;
import defpackage.fq1;
import defpackage.j11;
import defpackage.my2;
import defpackage.sc3;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ej, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0351ej {
    public final Context a;
    public final long b;
    public final int c;
    public boolean d;
    public final Cc e;
    public final C0491jk f;
    public final List g;
    public final ConcurrentHashMap h;
    public final AtomicBoolean i;
    public String j;
    public final AtomicInteger k;

    public C0351ej(Context context, double d, Ac ac, long j, int i) {
        context.getClass();
        ac.getClass();
        this.a = context;
        this.b = j;
        this.c = i;
        this.d = false;
        this.e = new Cc(ac);
        this.f = new C0491jk(d);
        this.g = Collections.synchronizedList(new ArrayList());
        this.h = new ConcurrentHashMap();
        this.i = new AtomicBoolean(false);
        this.j = "";
        this.k = new AtomicInteger(0);
    }

    public final void a(Ac ac, String str, String str2) throws JSONException {
        ac.getClass();
        str.getClass();
        str2.getClass();
        if (this.i.get()) {
            return;
        }
        SimpleDateFormat simpleDateFormat = Dc.a;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scope", ac.name());
        jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Dc.a.format(new Date()));
        jSONObject.put("tag", str);
        jSONObject.put("data", str2);
        c60 c60Var = Sc.a;
        Rc.a(new C0296cj(this, ac, jSONObject, null));
    }

    public final void b() {
        Objects.toString(this.i);
        if ((this.d || this.f.a()) && !this.i.getAndSet(true)) {
            c60 c60Var = Sc.a;
            Rc.a(new C0268bj(this, null));
        }
    }

    public final String c() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (Ki.a) {
            LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("d-build-v", Build.ID), new c52("os-v", Build.VERSION.RELEASE), new c52("d-build-model", Build.MODEL));
            String strB = Ki.b();
            if (strB != null) {
                if (my2.b0(strB)) {
                    strB = null;
                }
                if (strB != null) {
                    linkedHashMapP0.put("d-wv-v", strB);
                }
            }
            for (Map.Entry entry : linkedHashMapP0.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (!jSONObject.has(str)) {
                    jSONObject.put(str, str2);
                }
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        synchronized (this.h) {
            for (Map.Entry entry2 : this.h.entrySet()) {
                jSONObject2.put((String) entry2.getKey(), entry2.getValue());
            }
        }
        jSONObject.put("vitals", jSONObject2);
        jSONObject.put("log", d());
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public final JSONArray d() {
        JSONArray jSONArray = new JSONArray();
        List list = this.g;
        list.getClass();
        synchronized (list) {
            List list2 = this.g;
            list2.getClass();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                jSONArray.put((JSONObject) it.next());
            }
        }
        return jSONArray;
    }

    public final boolean e() throws JSONException {
        if (this.g.isEmpty() || this.h.isEmpty()) {
            return true;
        }
        String strC = c();
        strC.getClass();
        return strC.equals(JsonUtils.EMPTY_JSON);
    }

    public final void b(boolean z) {
        Objects.toString(this.i);
        if (this.i.get()) {
            return;
        }
        this.d = z;
    }

    public final void a(String str, String str2) {
        str.getClass();
        str2.getClass();
        Objects.toString(this.i);
        if (this.i.get()) {
            return;
        }
        this.h.put(str, str2);
    }

    public final void a() {
        Objects.toString(this.i);
        if ((this.d || this.f.a()) && !this.i.get()) {
            c60 c60Var = Sc.a;
            Rc.a(new C0240aj(this, null));
        }
    }

    public final void a(final boolean z) {
        Objects.toString(this.i);
        c60 c60Var = Sc.a;
        Rc.a(new j11() { // from class: rs3
            @Override // defpackage.j11
            public final Object invoke() {
                return C0351ej.a(this.a, z);
            }
        });
    }

    public static final sc3 a(C0351ej c0351ej, boolean z) throws Throwable {
        boolean zE = c0351ej.e();
        sc3 sc3Var = sc3.a;
        if (!zE) {
            long timeInMillis = Calendar.getInstance().getTimeInMillis();
            if (c0351ej.j.length() == 0) {
                c60 c60Var = Sc.a;
                c0351ej.j = Rc.a(c0351ej.a, timeInMillis);
            }
            if (c0351ej.a(c0351ej.j)) {
                be5.A(cn0.a, new C0324dj(c0351ej, timeInMillis, z, null));
            }
        }
        return sc3Var;
    }

    public final boolean a(String str) {
        return Tc.a("RemoteLogger", c(), str);
    }
}
