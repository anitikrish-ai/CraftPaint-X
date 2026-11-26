package com.inmobi.media;

import com.inmobi.ads.WatermarkData;
import com.inmobi.media.ads.network.common.model.AdQualityControl;
import defpackage.my;
import defpackage.pf1;
import defpackage.ve1;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: com.inmobi.media.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0639p0 {
    public final String a;
    public final boolean b;
    public final long c;
    public final boolean d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final AbstractC0584n1 i;
    public final String j;
    public final LinkedHashMap k;
    public final Boolean l;
    public final WatermarkData m;
    public final AdQualityControl n;
    public final byte o;
    public final LinkedHashSet p;
    public final String q;
    public final String r;
    public final Ij s;
    public final Z9 t;

    public C0639p0(String str, boolean z, long j, boolean z2, String str2, String str3, String str4, String str5, AbstractC0584n1 abstractC0584n1, String str6, LinkedHashMap linkedHashMap, Boolean bool, WatermarkData watermarkData, AdQualityControl adQualityControl, byte b, LinkedHashSet linkedHashSet, String str7, String str8, Ij ij, Z9 z9) {
        str8.getClass();
        this.a = str;
        this.b = z;
        this.c = j;
        this.d = z2;
        this.e = str2;
        this.f = str3;
        this.g = str4;
        this.h = str5;
        this.i = abstractC0584n1;
        this.j = str6;
        this.k = linkedHashMap;
        this.l = bool;
        this.m = watermarkData;
        this.n = adQualityControl;
        this.o = b;
        this.p = linkedHashSet;
        this.q = str7;
        this.r = str8;
        this.s = ij;
        this.t = z9;
    }

    public static C0639p0 a(C0639p0 c0639p0, Ij ij, int i) {
        String str = c0639p0.a;
        boolean z = c0639p0.b;
        long j = c0639p0.c;
        boolean z2 = c0639p0.d;
        String str2 = c0639p0.e;
        String str3 = c0639p0.f;
        String str4 = c0639p0.g;
        String str5 = c0639p0.h;
        String str6 = c0639p0.j;
        LinkedHashMap linkedHashMap = c0639p0.k;
        Boolean bool = c0639p0.l;
        WatermarkData watermarkData = (i & 4096) != 0 ? c0639p0.m : null;
        AdQualityControl adQualityControl = c0639p0.n;
        byte b = c0639p0.o;
        LinkedHashSet linkedHashSet = c0639p0.p;
        String str7 = c0639p0.q;
        String str8 = c0639p0.r;
        Ij ij2 = (i & 524288) != 0 ? c0639p0.s : ij;
        Z9 z9 = c0639p0.t;
        str8.getClass();
        return new C0639p0(str, z, j, z2, str2, str3, str4, str5, null, str6, linkedHashMap, bool, watermarkData, adQualityControl, b, linkedHashSet, str7, str8, ij2, z9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0639p0)) {
            return false;
        }
        C0639p0 c0639p0 = (C0639p0) obj;
        return pf1.e(this.a, c0639p0.a) && this.b == c0639p0.b && this.c == c0639p0.c && this.d == c0639p0.d && pf1.e(this.e, c0639p0.e) && pf1.e(this.f, c0639p0.f) && pf1.e(this.g, c0639p0.g) && pf1.e(this.h, c0639p0.h) && pf1.e(this.i, c0639p0.i) && pf1.e(this.j, c0639p0.j) && pf1.e(this.k, c0639p0.k) && pf1.e(this.l, c0639p0.l) && pf1.e(this.m, c0639p0.m) && pf1.e(this.n, c0639p0.n) && this.o == c0639p0.o && pf1.e(this.p, c0639p0.p) && pf1.e(this.q, c0639p0.q) && pf1.e(this.r, c0639p0.r) && pf1.e(this.s, c0639p0.s) && pf1.e(this.t, c0639p0.t);
    }

    public final int hashCode() {
        String str = this.a;
        int iH = my.h((Long.hashCode(this.c) + my.h((str == null ? 0 : str.hashCode()) * 31, 31, this.b)) * 31, 31, this.d);
        String str2 = this.e;
        int iHashCode = (iH + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        int iG = my.g((iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.g);
        String str4 = this.h;
        int iHashCode2 = (iG + (str4 == null ? 0 : str4.hashCode())) * 31;
        AbstractC0584n1 abstractC0584n1 = this.i;
        int iHashCode3 = (iHashCode2 + (abstractC0584n1 == null ? 0 : abstractC0584n1.hashCode())) * 31;
        String str5 = this.j;
        int iHashCode4 = (iHashCode3 + (str5 == null ? 0 : str5.hashCode())) * 31;
        LinkedHashMap linkedHashMap = this.k;
        int iHashCode5 = (this.l.hashCode() + ((iHashCode4 + (linkedHashMap == null ? 0 : linkedHashMap.hashCode())) * 31)) * 31;
        WatermarkData watermarkData = this.m;
        int iHashCode6 = (iHashCode5 + (watermarkData == null ? 0 : watermarkData.hashCode())) * 31;
        AdQualityControl adQualityControl = this.n;
        int iHashCode7 = (this.p.hashCode() + ((Byte.hashCode(this.o) + ((iHashCode6 + (adQualityControl == null ? 0 : adQualityControl.hashCode())) * 31)) * 31)) * 31;
        String str6 = this.q;
        int iG2 = my.g(my.h((iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31, 31, false), 31, this.r);
        Ij ij = this.s;
        int iHashCode8 = (iG2 + (ij == null ? 0 : ij.hashCode())) * 31;
        Z9 z9 = this.t;
        return Long.hashCode(-1L) + ((iHashCode8 + (z9 != null ? z9.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.a;
        boolean z = this.b;
        long j = this.c;
        boolean z2 = this.d;
        String str2 = this.e;
        String str3 = this.f;
        String str4 = this.g;
        String str5 = this.h;
        AbstractC0584n1 abstractC0584n1 = this.i;
        String str6 = this.j;
        LinkedHashMap linkedHashMap = this.k;
        Boolean bool = this.l;
        WatermarkData watermarkData = this.m;
        AdQualityControl adQualityControl = this.n;
        byte b = this.o;
        LinkedHashSet linkedHashSet = this.p;
        String str7 = this.q;
        String str8 = this.r;
        Ij ij = this.s;
        Z9 z9 = this.t;
        StringBuilder sb = new StringBuilder("AdMetaData(adType=");
        sb.append(str);
        sb.append(", isImmersiveMode=");
        sb.append(z);
        sb.append(", placementId=");
        sb.append(j);
        sb.append(", allowAutoRedirection=");
        sb.append(z2);
        ve1.t(sb, ", creativeId=", str2, ", creativeType=", str3);
        ve1.t(sb, ", markupTypeAdUnit=", str4, ", adSize=", str5);
        sb.append(", adPodHandler=");
        sb.append(abstractC0584n1);
        sb.append(", contentURL=");
        sb.append(str6);
        sb.append(", telemetryManagerMap=");
        sb.append(linkedHashMap);
        sb.append(", isHardwareAccelerationDisabled=");
        sb.append(bool);
        sb.append(", watermarkData=");
        sb.append(watermarkData);
        sb.append(", adQualityControl=");
        sb.append(adQualityControl);
        sb.append(", placementType=");
        sb.append((int) b);
        sb.append(", viewabilityTrackers=");
        sb.append(linkedHashSet);
        ve1.t(sb, ", impressionId=", str7, ", isInAppBrowser=false, landingScheme=", str8);
        sb.append(", renderViewMetaData=");
        sb.append(ij);
        sb.append(", logger=");
        sb.append(z9);
        sb.append(", viewTouchTimestamp=-1)");
        return sb.toString();
    }
}
