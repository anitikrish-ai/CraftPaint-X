package com.inmobi.media;

import defpackage.my;
import defpackage.pf1;

/* JADX INFO: renamed from: com.inmobi.media.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0778u0 {
    public final C0751t1 a;
    public final String b;
    public final Boolean c;
    public final String d;
    public final byte e;
    public final String f;

    public C0778u0(C0751t1 c0751t1, String str, Boolean bool, String str2, byte b, String str3) {
        c0751t1.getClass();
        this.a = c0751t1;
        this.b = str;
        this.c = bool;
        this.d = str2;
        this.e = b;
        this.f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0778u0)) {
            return false;
        }
        C0778u0 c0778u0 = (C0778u0) obj;
        return pf1.e(this.a, c0778u0.a) && pf1.e(this.b, c0778u0.b) && pf1.e(this.c, c0778u0.c) && pf1.e(this.d, c0778u0.d) && this.e == c0778u0.e && pf1.e(this.f, c0778u0.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.c;
        int iHashCode3 = (Byte.hashCode(this.e) + my.g((iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31, 31, this.d)) * 31;
        String str2 = this.f;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        C0751t1 c0751t1 = this.a;
        String str = this.b;
        Boolean bool = this.c;
        String str2 = this.d;
        byte b = this.e;
        return "AdNotReadyMetadata(adUnitTelemetry=" + c0751t1 + ", creativeType=" + str + ", isRewarded=" + bool + ", markupType=" + str2 + ", adState=" + ((int) b) + ", impressionId=" + this.f + ")";
    }
}
