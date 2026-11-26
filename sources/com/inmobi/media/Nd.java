package com.inmobi.media;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes4.dex */
public final class Nd {
    public final Md a;
    public final Ld b;

    public Nd(C0855wn c0855wn, C0305d0 c0305d0, Yj yj) {
        c0305d0.getClass();
        yj.getClass();
        ArrayList arrayList = null;
        this.a = new Md(c0305d0, c0855wn != null ? c0855wn.a : null, c0855wn != null ? c0855wn.b : null, 24);
        if (c0855wn != null) {
            ArrayList arrayList2 = c0855wn.d;
            arrayList = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                String str = ((C0847wf) obj).b;
                str.getClass();
                if (str.equals(VastDefinitions.ELEMENT_IMPRESSION)) {
                    arrayList.add(obj);
                }
            }
        }
        this.b = new Ld(this.a, new Pd(yj, arrayList));
    }

    public final void a(short s, List list) {
        list.getClass();
        Map mapSingletonMap = Collections.singletonMap("[EVENTTYPE]", String.valueOf((int) s));
        mapSingletonMap.getClass();
        this.b.c.a(new Tq(mapSingletonMap, list));
    }
}
