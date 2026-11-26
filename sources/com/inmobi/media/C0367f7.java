package com.inmobi.media;

import defpackage.pf1;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.inmobi.media.f7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0367f7 {
    public final float a;
    public final C0395g7 b;
    public final ArrayList c;

    public C0367f7(float f, C0395g7 c0395g7, ArrayList arrayList) {
        this.a = f;
        this.b = c0395g7;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0367f7)) {
            return false;
        }
        C0367f7 c0367f7 = (C0367f7) obj;
        return Float.compare(this.a, c0367f7.a) == 0 && pf1.e(this.b, c0367f7.b) && pf1.e(this.c, c0367f7.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        C0395g7 c0395g7 = this.b;
        int iHashCode2 = (iHashCode + (c0395g7 == null ? 0 : c0395g7.hashCode())) * 31;
        ArrayList arrayList = this.c;
        return iHashCode2 + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        return "ExposureMetrics(exposedPercentage=" + this.a + ", visibleRectangle=" + this.b + ", occlusionRectangles=" + this.c + ")";
    }
}
