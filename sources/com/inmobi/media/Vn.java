package com.inmobi.media;

import defpackage.en0;
import defpackage.my2;
import defpackage.pf1;
import defpackage.xy;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Vn {
    public static final int a(String str) {
        str.getClass();
        try {
            List listK0 = my2.k0(str, new String[]{":", "."}, 4, 2);
            int i = Integer.parseInt((String) listK0.get(0));
            int i2 = Integer.parseInt((String) listK0.get(1));
            return (((i2 * 60) + (i * 3600) + Integer.parseInt((String) listK0.get(2))) * 1000) + (listK0.size() == 4 ? Integer.parseInt((String) listK0.get(3)) : 0);
        } catch (Exception unused) {
            return -1;
        }
    }

    public static final List a(String str, ArrayList arrayList) {
        str.getClass();
        if (arrayList == null) {
            return en0.a;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (pf1.e(((C0847wf) obj).b, str)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(xy.O(arrayList2, 10));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            arrayList3.add(((C0847wf) obj2).a);
        }
        return arrayList3;
    }
}
