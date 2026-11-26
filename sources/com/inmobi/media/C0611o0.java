package com.inmobi.media;

import defpackage.my;
import defpackage.pf1;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0611o0 {
    public final String a;
    public final Map b;
    public final long c;
    public final String d;
    public final String e;
    public final Map f;
    public final String g;
    public final boolean h;

    public C0611o0(String str, Map map, long j, String str2, String str3, Map map2, String str4, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = map;
        this.c = j;
        this.d = str2;
        this.e = str3;
        this.f = map2;
        this.g = str4;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0611o0)) {
            return false;
        }
        C0611o0 c0611o0 = (C0611o0) obj;
        return pf1.e(this.a, c0611o0.a) && pf1.e(this.b, c0611o0.b) && this.c == c0611o0.c && pf1.e(this.d, c0611o0.d) && pf1.e(this.e, c0611o0.e) && pf1.e(this.f, c0611o0.f) && pf1.e(this.g, c0611o0.g) && this.h == c0611o0.h;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + 3364) * 31;
        Map map = this.b;
        int iG = my.g((Long.hashCode(this.c) + ((iHashCode + (map == null ? 0 : map.hashCode())) * 31)) * 31, 31, this.d);
        String str = this.e;
        int iHashCode2 = (((iG + (str == null ? 0 : str.hashCode())) * 31) + 1309392464) * 31;
        Map map2 = this.f;
        int iHashCode3 = (iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31;
        String str2 = this.g;
        return my.h((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.h);
    }

    public final String toString() {
        return "AdMetaData(clientRequestId=" + this.a + ", integrationTypeString=im, extras=" + this.b + ", imPlacementId=" + this.c + ", monetizationContext=" + this.d + ", adType=" + this.e + ", adFormat=unifiedSdkJson, adSpecificRequestParams=" + this.f + ", keywords=" + this.g + ", isApplicationMutedByPub=" + this.h + ", extraInfo=null)";
    }
}
