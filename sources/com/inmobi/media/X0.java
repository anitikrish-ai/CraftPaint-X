package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import defpackage.c52;
import defpackage.fq1;
import defpackage.l11;
import defpackage.my2;
import defpackage.pf1;
import defpackage.vy;
import defpackage.wy;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public abstract class X0 {
    public static void a(AdResponse adResponse, Z9 z9, l11 l11Var) {
        MetaInfo metaInfo;
        adResponse.getClass();
        l11Var.getClass();
        AdSet adSet = (AdSet) vy.Z(0, adResponse.getAdSets());
        if (my2.s0(adResponse.getRequestId()).toString().length() == 0) {
            throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C0825vk(fq1.p0(new c52("errorCode", (short) 2208))));
        }
        if (adResponse.getAdSets().isEmpty()) {
            throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NO_FILL), new C0879xk((short) 54));
        }
        if (adSet == null) {
            throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C0879xk((short) 2364));
        }
        if (adSet.getAds().isEmpty()) {
            throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NO_FILL), new C0879xk((short) 54));
        }
        com.inmobi.media.ads.network.common.model.Ad ad = (com.inmobi.media.ads.network.common.model.Ad) vy.Z(0, adSet.getAds());
        String creativeType = (ad == null || (metaInfo = ad.getMetaInfo()) == null) ? null : metaInfo.getCreativeType();
        LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("isRewarded", Boolean.valueOf(adSet.getIsRewarded())));
        if (creativeType != null) {
            linkedHashMapP0.put("creativeType", creativeType);
        }
        l11Var.invoke(new C0852wk(linkedHashMapP0));
        a(adSet.getAdSetId(), adSet.getIsRewarded());
        a(adSet, z9);
    }

    public static void a(String str, boolean z) {
        if (str.length() != 0) {
            return;
        }
        throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C0825vk(fq1.p0(new c52("errorCode", (short) 2231), new c52("isRewarded", Boolean.valueOf(z)))));
    }

    public static void a(AdSet adSet, Z9 z9) {
        Objects.toString(adSet);
        if (adSet.getAds().peekFirst() != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i = 0;
            for (Object obj : adSet.getAds()) {
                int i2 = i + 1;
                if (i < 0) {
                    wy.N();
                    throw null;
                }
                com.inmobi.media.ads.network.common.model.Ad ad = (com.inmobi.media.ads.network.common.model.Ad) obj;
                if (i == 0) {
                    a(ad);
                } else {
                    try {
                        a(ad);
                    } catch (Z e) {
                        if (z9 != null) {
                            z9.b("AdResponseValidator", "validateAdObjects Exception: (Index: " + i + ") - " + e);
                        }
                        linkedHashSet.add(ad);
                    }
                }
                i = i2;
            }
            adSet.getAds().removeAll(linkedHashSet);
            return;
        }
        throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C0825vk(fq1.p0(new c52("errorCode", (short) 2116), new c52("isRewarded", Boolean.valueOf(adSet.getIsRewarded())))));
    }

    public static void a(com.inmobi.media.ads.network.common.model.Ad ad) {
        Objects.toString(ad);
        if (ad.getImpressionId().length() != 0) {
            String markupType = ad.getMarkupType();
            markupType.getClass();
            if ((markupType.equals("html") || markupType.equals("inmobiJson") || markupType.equals("htmlUrl")) && !pf1.e(ad.getMarkupType(), "unknown")) {
                try {
                    ad.getPubContent().a();
                    return;
                } catch (IllegalArgumentException unused) {
                    throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C0825vk(fq1.p0(new c52("errorCode", (short) 2163))));
                }
            }
            throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C0825vk(fq1.p0(new c52("errorCode", (short) 2163))));
        }
        HashMap map = new HashMap();
        map.put("errorCode", (short) 2230);
        throw new Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C0825vk(map));
    }
}
