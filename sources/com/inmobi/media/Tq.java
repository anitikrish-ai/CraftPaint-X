package com.inmobi.media;

import defpackage.en0;
import defpackage.fn0;
import defpackage.pf1;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Tq extends Z2 {
    public final Map a;
    public final List b;

    public /* synthetic */ Tq(Map map, ArrayList arrayList, int i) {
        this((i & 1) != 0 ? fn0.a : map, (i & 2) != 0 ? en0.a : arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Tq)) {
            return false;
        }
        Tq tq = (Tq) obj;
        return pf1.e(this.a, tq.a) && pf1.e(this.b, tq.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "WithExtras(macros=" + this.a + ", trackers=" + this.b + ")";
    }

    public Tq(Map map, List list) {
        map.getClass();
        list.getClass();
        this.a = map;
        this.b = list;
    }
}
