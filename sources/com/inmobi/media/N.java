package com.inmobi.media;

import android.graphics.RectF;
import defpackage.pf1;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class N {
    public final RectF a;
    public final ArrayList b;
    public final int c;
    public final int d;

    public N(RectF rectF, ArrayList arrayList, int i, int i2) {
        rectF.getClass();
        arrayList.getClass();
        this.a = rectF;
        this.b = arrayList;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n = (N) obj;
        return pf1.e(this.a, n.a) && pf1.e(this.b, n.b) && this.c == n.c && this.d == n.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + Hj.a(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        return "ExposureInputData(visibleRect=" + this.a + ", obstructions=" + this.b + ", screenWidth=" + this.c + ", screenHeight=" + this.d + ")";
    }
}
