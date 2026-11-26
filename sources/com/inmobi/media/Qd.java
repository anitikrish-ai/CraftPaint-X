package com.inmobi.media;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.en0;
import defpackage.pf1;
import defpackage.xy;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Qd {
    public static final List a(Rd rd) {
        ArrayList arrayList;
        rd.getClass();
        C0882xn c0882xn = rd.a;
        if (c0882xn != null) {
            ArrayList arrayList2 = c0882xn.b;
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                if (pf1.e(((C0847wf) obj).b, TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
                    arrayList3.add(obj);
                }
            }
            arrayList = new ArrayList(xy.O(arrayList3, 10));
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj2 = arrayList3.get(i);
                i++;
                arrayList.add(((C0847wf) obj2).a);
            }
        } else {
            arrayList = null;
        }
        return arrayList == null ? en0.a : arrayList;
    }
}
