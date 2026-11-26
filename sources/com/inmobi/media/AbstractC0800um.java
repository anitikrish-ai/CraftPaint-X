package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.MetaInfo;
import defpackage.c52;
import defpackage.fq1;
import defpackage.my;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.um, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0800um {
    public static final Map a(H h) {
        String creativeType;
        h.getClass();
        LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("plId", Long.valueOf(h.a.a.a)), new c52("plType", h.a.a.h), new c52("adType", "native"), new c52("markupType", h.c), new c52("creativeId", my.n("\"", h.e, "\"")), new c52("impressionId", my.n("\"", h.m.b, "\"")), new c52("isRewarded", Boolean.valueOf(h.b.a)));
        MetaInfo metaInfo = h.d;
        if (metaInfo != null && (creativeType = metaInfo.getCreativeType()) != null) {
            linkedHashMapP0.put("creativeType", creativeType);
        }
        String str = h.i;
        if (str != null) {
            linkedHashMapP0.put("metadataBlob", str);
        }
        return linkedHashMapP0;
    }

    public static final Map a(C0695r1 c0695r1) {
        c0695r1.getClass();
        return fq1.p0(new c52("plId", Long.valueOf(c0695r1.a.a)), new c52("plType", c0695r1.a.h), new c52("adType", "native"));
    }
}
