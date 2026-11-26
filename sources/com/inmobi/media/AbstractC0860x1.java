package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.fq1;
import defpackage.my2;
import defpackage.pf1;
import defpackage.ty2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.x1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0860x1 {
    /* JADX WARN: Code duplicated, block: B:54:0x0121  */
    public static C0806v1 a(String str, Map map) {
        C0833w1 c0833w1;
        str.getClass();
        Map mapU0 = map != null ? fq1.u0(map) : null;
        if (mapU0 == null || mapU0.isEmpty() || !AbstractC0392g4.a((String) mapU0.get("ab-type")) || !AbstractC0392g4.a((String) mapU0.get("ab-ad-slot"))) {
            return new C0806v1(mapU0, null);
        }
        TimeoutConfigurations.MediationConfig mediationConfigA0 = ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getTimeouts().a0();
        if (!(str.equals("AB") ? mediationConfigA0.getAb().getBanner().isAdaptiveBannerEnabled((String) mapU0.get("tp")) : mediationConfigA0.getNonAb().getBanner().isAdaptiveBannerEnabled((String) mapU0.get("tp")))) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapU0);
            linkedHashMap.remove("ab-type");
            linkedHashMap.remove("ab-ad-slot");
            return new C0806v1(linkedHashMap, null);
        }
        String str2 = (String) mapU0.get("ab-type");
        if (!pf1.e(str2, POBCommonConstants.BANNER_PLACEMENT_TYPE) && !pf1.e(str2, "anchored")) {
            return new C0806v1(mapU0, null);
        }
        String str3 = (String) mapU0.get("ab-ad-slot");
        if (str3 != null) {
            List listK0 = my2.k0(str3, new String[]{"x"}, 2, 2);
            if (listK0.size() != 2) {
                listK0 = null;
            }
            if (listK0 != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = listK0.iterator();
                while (it.hasNext()) {
                    Integer numK = ty2.K((String) it.next());
                    if (numK != null) {
                        arrayList.add(numK);
                    }
                }
                if (arrayList.size() == 2) {
                    if (!arrayList.isEmpty()) {
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            if (((Number) obj).intValue() <= 0) {
                                arrayList = null;
                                break;
                            }
                        }
                    }
                } else {
                    arrayList = null;
                    break;
                }
                if (arrayList != null) {
                    c0833w1 = new C0833w1(((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue());
                } else {
                    c0833w1 = null;
                }
            } else {
                c0833w1 = null;
            }
        } else {
            c0833w1 = null;
        }
        if (c0833w1 != null) {
            return new C0806v1(mapU0, c0833w1);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapU0);
        linkedHashMap2.remove("ab-type");
        linkedHashMap2.remove("ab-ad-slot");
        return new C0806v1(linkedHashMap2, null);
    }
}
