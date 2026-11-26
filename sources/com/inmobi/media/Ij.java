package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.InlineParams;
import defpackage.my;
import defpackage.pf1;
import defpackage.ve1;

/* JADX INFO: loaded from: classes4.dex */
public final class Ij {
    public final C0859x0 a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final String g;
    public final boolean h;
    public final int i;
    public final C0723s1 j;
    public final Nj k;
    public final String l;
    public final InlineParams m;

    public Ij(C0859x0 c0859x0, String str, String str2, String str3, int i, String str4, String str5, boolean z, int i2, C0723s1 c0723s1, Nj nj, String str6, InlineParams inlineParams) {
        c0859x0.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.a = c0859x0;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i;
        this.f = str4;
        this.g = str5;
        this.h = z;
        this.i = i2;
        this.j = c0723s1;
        this.k = nj;
        this.l = str6;
        this.m = inlineParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ij)) {
            return false;
        }
        Ij ij = (Ij) obj;
        return pf1.e(this.a, ij.a) && pf1.e(this.b, ij.b) && pf1.e(this.c, ij.c) && pf1.e(this.d, ij.d) && this.e == ij.e && pf1.e(this.f, ij.f) && pf1.e(this.g, ij.g) && this.h == ij.h && this.i == ij.i && pf1.e(this.j, ij.j) && pf1.e(this.k, ij.k) && pf1.e(this.l, ij.l) && pf1.e(this.m, ij.m);
    }

    public final int hashCode() {
        int iA = Hj.a(this.i, my.h(my.g(my.g(Hj.a(this.e, my.g(my.g(my.g(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g), 31, this.h), 31);
        C0723s1 c0723s1 = this.j;
        int iHashCode = (iA + (c0723s1 == null ? 0 : c0723s1.hashCode())) * 31;
        Nj nj = this.k;
        int iHashCode2 = (iHashCode + (nj == null ? 0 : Integer.hashCode(nj.a))) * 31;
        String str = this.l;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        InlineParams inlineParams = this.m;
        return iHashCode3 + (inlineParams != null ? inlineParams.hashCode() : 0);
    }

    public final String toString() {
        C0859x0 c0859x0 = this.a;
        String str = this.b;
        String str2 = this.c;
        String str3 = this.d;
        int i = this.e;
        String str4 = this.f;
        String str5 = this.g;
        boolean z = this.h;
        int i2 = this.i;
        C0723s1 c0723s1 = this.j;
        Nj nj = this.k;
        String str6 = this.l;
        InlineParams inlineParams = this.m;
        StringBuilder sb = new StringBuilder("RenderViewMetaData(placement=");
        sb.append(c0859x0);
        sb.append(", markupType=");
        sb.append(str);
        sb.append(", impressionId=");
        ve1.t(sb, str2, ", telemetryMetadataBlob=", str3, ", internetAvailabilityAdRetryCount=");
        sb.append(i);
        sb.append(", creativeType=");
        sb.append(str4);
        sb.append(", creativeId=");
        sb.append(str5);
        sb.append(", isRewarded=");
        sb.append(z);
        sb.append(", adIndex=");
        sb.append(i2);
        sb.append(", adUnitTelemetryData=");
        sb.append(c0723s1);
        sb.append(", renderViewTelemetryData=");
        sb.append(nj);
        sb.append(", renderViewId=");
        sb.append(str6);
        sb.append(", inlineParams=");
        sb.append(inlineParams);
        sb.append(")");
        return sb.toString();
    }
}
