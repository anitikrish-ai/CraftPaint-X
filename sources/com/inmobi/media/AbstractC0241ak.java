package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.Trackers;
import com.inmobi.media.ads.network.common.model.TrackersV2;
import com.inmobi.media.ads.network.common.model.TrackingInfo;
import defpackage.bz;
import defpackage.en0;
import defpackage.pf1;
import defpackage.vy;
import defpackage.xy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.ak, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0241ak {
    public static final List a(com.inmobi.media.ads.network.common.model.Ad ad, String str) {
        ad.getClass();
        str.getClass();
        List<Trackers> trackers$media_release = ad.getTrackers$media_release();
        ArrayList arrayList = new ArrayList();
        for (Object obj : trackers$media_release) {
            if (pf1.e(((Trackers) obj).getType(), str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            bz.R(((Trackers) obj2).getUrl(), arrayList2);
        }
        List<TrackingInfo> trackingInfo$media_release = ad.getTrackingInfo$media_release();
        ArrayList arrayList3 = new ArrayList();
        for (TrackingInfo trackingInfo : trackingInfo$media_release) {
            List<TrackersV2> trackers = trackingInfo.getTrackers();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : trackers) {
                if (pf1.e(((TrackersV2) obj3).getType(), str)) {
                    arrayList4.add(obj3);
                }
            }
            ArrayList arrayList5 = new ArrayList();
            int size2 = arrayList4.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj4 = arrayList4.get(i2);
                i2++;
                TrackersV2 trackersV2 = (TrackersV2) obj4;
                List<String> url = trackersV2.getUrl();
                List<String> imExts = trackersV2.getImExts();
                ArrayList arrayList6 = new ArrayList(xy.O(imExts, 10));
                for (String str2 : imExts) {
                    arrayList6.add(trackingInfo.getImBaseUrl() + str2);
                }
                bz.R(vy.f0(arrayList6, url), arrayList5);
            }
            bz.R(arrayList5, arrayList3);
        }
        boolean zIsEmpty = arrayList3.isEmpty();
        Collection collection = arrayList3;
        if (zIsEmpty) {
            collection = en0.a;
        }
        return vy.f0(arrayList2, collection);
    }
}
