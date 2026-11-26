package com.google.android.gms.internal.ads;

import defpackage.cx4;
import defpackage.kx4;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhab {
    public static ArrayList a(zzhbp zzhbpVar) {
        ArrayList arrayList = new ArrayList();
        zzhbpVar.getClass();
        while (zzhbpVar.hasNext()) {
            arrayList.add(zzhbpVar.next());
        }
        return arrayList;
    }

    public static AbstractList b(List list, zzgvq zzgvqVar) {
        return list != null ? new cx4(list, zzgvqVar) : new kx4(list, zzgvqVar);
    }
}
