package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.ads.BuildConfig;
import defpackage.l11;
import defpackage.my;
import defpackage.pf1;
import defpackage.qv2;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class yq {
    public final Y9 a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public yq(Y9 y9) {
        this.a = y9;
    }

    public final Ej a(C0380fk c0380fk, Context context, short s, C0639p0 c0639p0, AdConfig adConfig) {
        Ej mj;
        c0380fk.getClass();
        context.getClass();
        c0639p0.getClass();
        adConfig.getClass();
        if (s == 0) {
            Y9 y9 = this.a;
            if (y9 != null) {
                ((Z9) y9).a("SiblingWebViewManager", my.m("Creating standard WebView with ID: ", c0380fk.b));
            }
            mj = new Ej(context, c0639p0.o, c0639p0.p, c0639p0.q, c0639p0.r, 0L, c0639p0.s, c0639p0.t, c0380fk, this, c0639p0, adConfig, 80);
        } else {
            Y9 y10 = this.a;
            if (s != 1) {
                if (y10 != null) {
                    ((Z9) y10).b("SiblingWebViewManager", qv2.l(s, "Unsupported WebView type: "));
                }
                defpackage.bq.f(qv2.l(s, "Unsupported WebView type: "));
                return null;
            }
            if (y10 != null) {
                ((Z9) y10).a("SiblingWebViewManager", my.m("Creating Sibling WebView with ID: ", c0380fk.b));
            }
            mj = new Mj(context, c0639p0.o, c0639p0.t, C0639p0.a(c0639p0, null, 4194047), this, c0380fk, adConfig);
        }
        a(mj, c0380fk.b);
        return mj;
    }

    public final void b(l11 l11Var) {
        l11Var.getClass();
        ConcurrentHashMap concurrentHashMap = this.b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (((Ej) entry.getValue()) instanceof Mj) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            Ej ej = (Ej) ((Map.Entry) it.next()).getValue();
            ej.getClass();
            l11Var.invoke((Mj) ej);
        }
    }

    public final void a(String str) {
        str.getClass();
        this.b.remove(str);
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("SiblingWebViewManager", "Unregistered bridge for WebView ID: ".concat(str));
        }
    }

    public final void a(l11 l11Var) {
        l11Var.getClass();
        Ej ej = (Ej) this.b.get(BuildConfig.FLAVOR);
        if (ej != null) {
            l11Var.invoke(ej);
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (!pf1.e(entry.getKey(), BuildConfig.FLAVOR)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            l11Var.invoke((Ej) ((Map.Entry) it.next()).getValue());
        }
    }

    public final void a(Ej ej, String str) {
        this.b.put(str, ej);
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).a("SiblingWebViewManager", my.m("Registered bridge for WebView ID: ", str));
        }
    }
}
