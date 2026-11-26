package com.inmobi.media;

import defpackage.pf1;
import defpackage.ve1;

/* JADX INFO: loaded from: classes4.dex */
public final class C1 {
    public final String a;
    public final String b;

    public C1(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1)) {
            return false;
        }
        C1 c1 = (C1) obj;
        return pf1.e(this.a, c1.a) && pf1.e(this.b, c1.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return ve1.k("AppActivityMapping(networkName=", this.a, ", format=", this.b, ")");
    }
}
