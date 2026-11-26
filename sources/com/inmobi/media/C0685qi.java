package com.inmobi.media;

import defpackage.my;

/* JADX INFO: renamed from: com.inmobi.media.qi, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0685qi {
    public int a = 0;
    public int b = 0;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0685qi)) {
            return false;
        }
        C0685qi c0685qi = (C0685qi) obj;
        return this.a == c0685qi.a && this.b == c0685qi.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return my.k("PurchaseData(noOfInAppPurchases=", this.a, ", noOfSubscriptions=", this.b, ")");
    }
}
