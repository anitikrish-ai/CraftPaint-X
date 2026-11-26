package com.inmobi.media;

import defpackage.my;
import defpackage.pf1;
import defpackage.ve1;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class X8 {
    public final ArrayList a;
    public final Map b;
    public final String c;
    public final String d;
    public final boolean e;

    public X8(ArrayList arrayList, Map map, String str, String str2, boolean z) {
        arrayList.getClass();
        map.getClass();
        str.getClass();
        this.a = arrayList;
        this.b = map;
        this.c = str;
        this.d = str2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X8)) {
            return false;
        }
        X8 x8 = (X8) obj;
        return pf1.e(this.a, x8.a) && pf1.e(this.b, x8.b) && pf1.e(this.c, x8.c) && pf1.e(this.d, x8.d) && this.e == x8.e;
    }

    public final int hashCode() {
        int iG = my.g((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        String str = this.d;
        return Boolean.hashCode(this.e) + ((iG + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        ArrayList arrayList = this.a;
        Map map = this.b;
        String str = this.c;
        String str2 = this.d;
        boolean z = this.e;
        StringBuilder sb = new StringBuilder("HybridOmidInfo(omidTrackers=");
        sb.append(arrayList);
        sb.append(", macros=");
        sb.append(map);
        sb.append(", customReferenceData=");
        ve1.t(sb, str, ", contentUrl=", str2, ", isolateVerificationScripts=");
        sb.append(z);
        sb.append(")");
        return sb.toString();
    }
}
