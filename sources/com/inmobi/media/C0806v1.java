package com.inmobi.media;

import defpackage.pf1;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.v1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0806v1 {
    public final Map a;
    public final C0833w1 b;

    public C0806v1(Map map, C0833w1 c0833w1) {
        this.a = map;
        this.b = c0833w1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0806v1)) {
            return false;
        }
        C0806v1 c0806v1 = (C0806v1) obj;
        return pf1.e(this.a, c0806v1.a) && pf1.e(this.b, c0806v1.b);
    }

    public final int hashCode() {
        Map map = this.a;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        C0833w1 c0833w1 = this.b;
        return iHashCode + (c0833w1 != null ? c0833w1.hashCode() : 0);
    }

    public final String toString() {
        return "BannerLoadResolution(extras=" + this.a + ", adaptiveSize=" + this.b + ")";
    }
}
