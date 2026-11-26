package com.inmobi.media;

import defpackage.pf1;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Gm {
    public final String a;
    public final Map b;

    public Gm(String str, Map map) {
        this.a = str;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Gm)) {
            return false;
        }
        Gm gm = (Gm) obj;
        return pf1.e(this.a, gm.a) && pf1.e(this.b, gm.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map map = this.b;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "TokenMetaData(keywords=" + this.a + ", extras=" + this.b + ")";
    }
}
