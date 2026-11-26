package com.inmobi.media;

import defpackage.pf1;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.f3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0363f3 {
    public final int a;
    public final String b;
    public final Map c;

    public C0363f3(int i, int i2, String str) {
        str = (i2 & 2) != 0 ? null : str;
        this.a = i;
        this.b = str;
        this.c = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0363f3)) {
            return false;
        }
        C0363f3 c0363f3 = (C0363f3) obj;
        return this.a == c0363f3.a && pf1.e(this.b, c0363f3.b) && pf1.e(this.c, c0363f3.c);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map map = this.c;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "BusEvent(eventId=" + this.a + ", eventMessage=" + this.b + ", eventData=" + this.c + ")";
    }

    public C0363f3(int i, String str, Map map) {
        this.a = i;
        this.b = str;
        this.c = map;
    }
}
