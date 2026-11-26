package com.inmobi.media;

import defpackage.pf1;
import defpackage.ve1;

/* JADX INFO: loaded from: classes4.dex */
public final class C4 extends Q4 {
    public final String a;
    public final int b;
    public final long c;

    public C4(int i, long j, String str) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4)) {
            return false;
        }
        C4 c4 = (C4) obj;
        return pf1.e(this.a, c4.a) && this.b == c4.b && this.c == c4.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + Hj.a(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        String str = this.a;
        int i = this.b;
        long j = this.c;
        StringBuilder sb = new StringBuilder("ConfigFailure(configType=");
        sb.append(str);
        sb.append(", errorCode=");
        sb.append(i);
        sb.append(", lastUpdatedTimestamp=");
        return ve1.h(j, ")", sb);
    }
}
