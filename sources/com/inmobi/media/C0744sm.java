package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdSet;
import defpackage.pf1;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.sm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0744sm {
    public final C0751t1 a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public String f;

    public C0744sm(C0751t1 c0751t1, String str, String str2, String str3, String str4) {
        str4.getClass();
        this.a = c0751t1;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    public final LinkedHashMap a() {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0751t1 c0751t1 = this.a;
        if (c0751t1 != null) {
            linkedHashMap.put("adType", c0751t1.a.m());
        }
        C0751t1 c0751t2 = this.a;
        if (c0751t2 != null) {
            linkedHashMap.put("plId", Long.valueOf(c0751t2.a.l.a));
        }
        C0751t1 c0751t3 = this.a;
        if (c0751t3 != null && (str = c0751t3.a.l.f) != null) {
            linkedHashMap.put("plType", str);
        }
        C0751t1 c0751t4 = this.a;
        if (c0751t4 != null) {
            AdSet adSetS = c0751t4.a.s();
            Boolean boolValueOf = adSetS != null ? Boolean.valueOf(adSetS.getIsRewarded()) : null;
            if (boolValueOf != null) {
                linkedHashMap.put("isRewarded", boolValueOf);
            }
        }
        String str2 = this.c;
        if (str2 != null) {
            linkedHashMap.put("creativeId", str2);
        }
        String str3 = this.b;
        if (str3 != null) {
            linkedHashMap.put("creativeType", str3);
        }
        linkedHashMap.put("markupType", this.e);
        String str4 = this.f;
        if (str4 == null) {
            pf1.K("triggerSource");
            throw null;
        }
        linkedHashMap.put("trigger", str4);
        C0751t1 c0751t5 = this.a;
        if (c0751t5 != null && c0751t5.a().length() > 0) {
            linkedHashMap.put("metadataBlob", this.a.a());
        }
        return linkedHashMap;
    }

    public final void b() {
        C0772tm c0772tm;
        AtomicBoolean atomicBoolean;
        C0751t1 c0751t1 = this.a;
        if (c0751t1 == null || (c0772tm = c0751t1.b) == null || (atomicBoolean = c0772tm.a) == null || !atomicBoolean.getAndSet(true)) {
            LinkedHashMap linkedHashMapA = a();
            linkedHashMapA.put("networkType", Y5.g());
            linkedHashMapA.put("errorCode", (short) 2177);
            String str = this.d;
            if (str == null) {
                str = "";
            }
            linkedHashMapA.put("impressionId", str);
            C0465im c0465im = C0465im.a;
            C0465im.b("AdImpressionSuccessful", linkedHashMapA, EnumC0577mm.SDK);
        }
    }

    public final void c() {
        C0772tm c0772tm;
        AtomicBoolean atomicBoolean;
        C0751t1 c0751t1 = this.a;
        if (c0751t1 == null || (c0772tm = c0751t1.b) == null || (atomicBoolean = c0772tm.a) == null || !atomicBoolean.getAndSet(true)) {
            LinkedHashMap linkedHashMapA = a();
            linkedHashMapA.put("networkType", Y5.g());
            linkedHashMapA.put("errorCode", (short) 0);
            String str = this.d;
            if (str == null) {
                str = "";
            }
            linkedHashMapA.put("impressionId", str);
            C0465im c0465im = C0465im.a;
            C0465im.b("AdImpressionSuccessful", linkedHashMapA, EnumC0577mm.SDK);
        }
    }
}
