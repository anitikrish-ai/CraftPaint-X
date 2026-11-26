package com.inmobi.media;

import defpackage.pf1;
import defpackage.uy2;
import defpackage.xy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.zn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0936zn {
    public final H a;

    public C0936zn(H h) {
        h.getClass();
        this.a = h;
    }

    public static void a(HashMap map, List list, Z9 z9) {
        map.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (pf1.e(((C0847wf) obj).b, "error")) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(xy.O(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String strR = ((C0847wf) obj2).a;
            strR.getClass();
            for (Map.Entry entry : map.entrySet()) {
                strR = uy2.R(strR, (String) entry.getKey(), (String) entry.getValue());
            }
            arrayList2.add(strR);
        }
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj3 = arrayList2.get(i);
            i++;
            String str = (String) obj3;
            X3 x3 = X3.a;
            Sh sh = Sh.REGULAR;
            str.getClass();
            sh.getClass();
            Vh.a(sh, new O3(str, z9, null));
        }
    }
}
