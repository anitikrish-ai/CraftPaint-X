package com.inmobi.media;

import defpackage.bd3;
import defpackage.nr;
import defpackage.sc3;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: com.inmobi.media.xi, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0877xi {
    public static final void a(AbstractC0850wi abstractC0850wi) {
        String str;
        abstractC0850wi.getClass();
        if (abstractC0850wi instanceof C0712ri) {
            str = "BillingClientNotAvailable";
        } else {
            str = abstractC0850wi instanceof C0823vi ? "BillingClientNotCompatible" : null;
        }
        if (str != null) {
            Eg.a(str, new nr(abstractC0850wi, 21));
        } else {
            c(abstractC0850wi);
        }
    }

    public static final sc3 b(AbstractC0850wi abstractC0850wi) {
        c(abstractC0850wi);
        return sc3.a;
    }

    public static final void c(AbstractC0850wi abstractC0850wi) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (abstractC0850wi instanceof C0740si) {
            linkedHashMap.put("trigger", ((C0740si) abstractC0850wi).a);
            C0465im c0465im = C0465im.a;
            C0465im.b("BillingClientConnectionError", linkedHashMap, EnumC0577mm.SDK);
            return;
        }
        if (abstractC0850wi instanceof C0768ti) {
            linkedHashMap.put("errorCode", Short.valueOf(((C0768ti) abstractC0850wi).a));
            C0465im c0465im2 = C0465im.a;
            C0465im.b("IAPFetchFailed", linkedHashMap, EnumC0577mm.SDK);
            return;
        }
        if (abstractC0850wi instanceof C0823vi) {
            String str = ((C0823vi) abstractC0850wi).a;
            if (str != null) {
                linkedHashMap.put("trigger", str);
            }
            C0465im c0465im3 = C0465im.a;
            C0465im.b("BillingClientNotCompatible", linkedHashMap, EnumC0577mm.SDK);
            return;
        }
        if (abstractC0850wi instanceof C0712ri) {
            linkedHashMap.put("errorCode", (short) 2230);
            C0465im c0465im4 = C0465im.a;
            C0465im.b("BillingClientNotAvailable", linkedHashMap, EnumC0577mm.SDK);
        } else if (!(abstractC0850wi instanceof C0796ui)) {
            bd3.g();
        } else {
            C0465im c0465im5 = C0465im.a;
            C0465im.b("IAPFetchSuccess", linkedHashMap, EnumC0577mm.SDK);
        }
    }
}
