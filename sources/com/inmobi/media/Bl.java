package com.inmobi.media;

import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public final class Bl extends Dl {
    public final String a;
    public final short b;
    public final String c;
    public final Throwable d;

    public Bl(String str, short s, String str2, Exception exc, int i) {
        str2 = (i & 4) != 0 ? null : str2;
        exc = (i & 8) != 0 ? null : exc;
        str.getClass();
        this.a = str;
        this.b = s;
        this.c = str2;
        this.d = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Bl)) {
            return false;
        }
        Bl bl = (Bl) obj;
        return pf1.e(this.a, bl.a) && this.b == bl.b && pf1.e(this.c, bl.c) && pf1.e(this.d, bl.d);
    }

    public final int hashCode() {
        int iHashCode = (Short.hashCode(this.b) + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Throwable th = this.d;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        String str = this.a;
        short s = this.b;
        return "Failure(collectorId=" + str + ", errorCode=" + ((int) s) + ", reason=" + this.c + ", throwable=" + this.d + ")";
    }
}
