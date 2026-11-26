package com.google.android.gms.internal.ads;

import defpackage.jv4;
import defpackage.vq2;
import defpackage.wx4;
import defpackage.xx4;
import defpackage.yx4;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhbl {
    public static wx4 a(Set set, zzgzl zzgzlVar) {
        zzgvz.h(set, "set1");
        zzgvz.h(zzgzlVar, "set2");
        return new wx4(set, zzgzlVar);
    }

    public static xx4 b(Set set, zzgwa zzgwaVar) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof xx4)) {
                return new yx4(set2, zzgwaVar);
            }
            xx4 xx4Var = (xx4) set2;
            zzgwa zzgwaVar2 = xx4Var.b;
            zzgwaVar2.getClass();
            return new yx4((SortedSet) xx4Var.a, new jv4(Arrays.asList(zzgwaVar2, zzgwaVar)));
        }
        if (!(set instanceof xx4)) {
            set.getClass();
            return new xx4(set, zzgwaVar);
        }
        xx4 xx4Var2 = (xx4) set;
        zzgwa zzgwaVar3 = xx4Var2.b;
        zzgwaVar3.getClass();
        return new xx4(xx4Var2.a, new jv4(Arrays.asList(zzgwaVar3, zzgwaVar)));
    }

    public static int c(Set set) {
        Iterator it = set.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    public static boolean d(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static boolean e(vq2 vq2Var, Collection collection) {
        collection.getClass();
        if (collection instanceof zzhas) {
            collection = ((zzhas) collection).zza();
        }
        boolean zRemove = false;
        if (!(collection instanceof Set) || collection.size() <= vq2Var.size()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                zRemove |= vq2Var.remove(it.next());
            }
            return zRemove;
        }
        Iterator<E> it2 = vq2Var.iterator();
        while (it2.hasNext()) {
            if (collection.contains(it2.next())) {
                it2.remove();
                zRemove = true;
            }
        }
        return zRemove;
    }
}
