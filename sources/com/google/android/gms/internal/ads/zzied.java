package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.qv2;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzied extends zziee implements Iterable {
    public final ArrayList a = new ArrayList();

    @Override // com.google.android.gms.internal.ads.zziee
    public final String a() {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        if (size == 1) {
            return ((zziee) arrayList.get(0)).a();
        }
        bq.k(qv2.o(new StringBuilder(String.valueOf(size).length() + 37), size, "Array must have size 1, but has size "));
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof zzied) && ((zzied) obj).a.equals(this.a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.a.iterator();
    }
}
