package com.iab.omid.library.pubmatic.utils;

import android.text.TextUtils;
import com.iab.omid.library.pubmatic.Omid;
import com.iab.omid.library.pubmatic.adsession.CreativeType;
import com.iab.omid.library.pubmatic.adsession.ImpressionType;
import com.iab.omid.library.pubmatic.adsession.Owner;
import defpackage.bq;

/* JADX INFO: loaded from: classes3.dex */
public class g {
    public static void a(Owner owner, CreativeType creativeType, ImpressionType impressionType) {
        if (owner == Owner.NONE) {
            bq.f("Impression owner is none");
            return;
        }
        if (creativeType == CreativeType.DEFINED_BY_JAVASCRIPT && owner == Owner.NATIVE) {
            bq.f("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
        } else if (impressionType == ImpressionType.DEFINED_BY_JAVASCRIPT && owner == Owner.NATIVE) {
            bq.f("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
        }
    }

    public static void b(com.iab.omid.library.pubmatic.adsession.a aVar) {
        if (aVar.i()) {
            bq.k("AdSession is finished");
        }
    }

    public static void c(com.iab.omid.library.pubmatic.adsession.a aVar) {
        if (aVar.l()) {
            bq.k("AdSession is started");
        }
    }

    private static void d(com.iab.omid.library.pubmatic.adsession.a aVar) {
        if (aVar.l()) {
            return;
        }
        bq.k("AdSession is not started");
    }

    public static void e(com.iab.omid.library.pubmatic.adsession.a aVar) {
        if (aVar.j()) {
            return;
        }
        bq.k("Impression event is not expected from the Native AdSession");
    }

    public static void f(com.iab.omid.library.pubmatic.adsession.a aVar) {
        if (aVar.k()) {
            return;
        }
        bq.k("Cannot create MediaEvents for JavaScript AdSession");
    }

    public static void g(com.iab.omid.library.pubmatic.adsession.a aVar) {
        if (aVar.d().c() == null) {
            return;
        }
        bq.k("AdEvents already exists for AdSession");
    }

    public static void h(com.iab.omid.library.pubmatic.adsession.a aVar) {
        if (aVar.d().d() == null) {
            return;
        }
        bq.k("MediaEvents already exists for AdSession");
    }

    public static void a() {
        if (Omid.isActive()) {
            return;
        }
        bq.k("Method called before OM SDK activation");
    }

    public static void a(com.iab.omid.library.pubmatic.adsession.a aVar) {
        d(aVar);
        b(aVar);
    }

    public static void a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        bq.f(str);
    }

    public static void a(String str, int i, String str2) {
        if (str.length() <= i) {
            return;
        }
        bq.f(str2);
    }

    public static void a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            bq.f(str2);
        }
    }
}
