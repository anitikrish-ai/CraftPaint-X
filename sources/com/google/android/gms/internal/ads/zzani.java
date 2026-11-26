package com.google.android.gms.internal.ads;

import defpackage.qv2;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzani implements zzahv {
    public final int a;
    public final zzhcn b;

    public zzani(int i, int[] iArr) {
        zzhcn zzhcnVar;
        this.a = i;
        if (iArr != null) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            zzhcnVar = new zzhcn(iArrCopyOf, iArrCopyOf.length);
        } else {
            zzhcnVar = zzhcn.c;
        }
        this.b = zzhcnVar;
    }

    public final String toString() {
        zzhcn zzhcnVar = this.b;
        ArrayList arrayList = new ArrayList(zzhcnVar.b);
        for (int i = 0; i < zzhcnVar.b; i++) {
            arrayList.add(zzfq.a(zzhcnVar.a(i)));
        }
        String strA = zzfq.a(this.a);
        String string = arrayList.toString();
        StringBuilder sb = new StringBuilder(qv2.k(strA.length() + 37, 1, string));
        sb.append("UnsupportedBrands{major=");
        sb.append(strA);
        sb.append(", compatible=");
        sb.append(string);
        sb.append("}");
        return sb.toString();
    }
}
