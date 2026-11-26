package com.google.android.gms.internal.ads;

import defpackage.be5;
import defpackage.ku4;
import defpackage.qw4;
import defpackage.ww4;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgzl<E> extends zzgyx<E> implements Set<E> {
    public static final /* synthetic */ int c = 0;
    public transient zzgzb b;

    public static zzgzl p(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        int length = objArr.length;
        int i = length + 6;
        Object[] objArr2 = new Object[i];
        objArr2[0] = obj;
        objArr2[1] = obj2;
        objArr2[2] = obj3;
        objArr2[3] = obj4;
        objArr2[4] = obj5;
        objArr2[5] = obj6;
        System.arraycopy(objArr, 0, objArr2, 6, length);
        return u(i, objArr2);
    }

    public static int q(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            zzgvz.b("collection too large", iMax < 1073741824);
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1);
        do {
            iHighestOneBit += iHighestOneBit;
        } while (((double) iHighestOneBit) * 0.7d < iMax);
        return iHighestOneBit;
    }

    public static zzgzl r(Set set) {
        if ((set instanceof zzgzl) && !(set instanceof SortedSet)) {
            zzgzl zzgzlVar = (zzgzl) set;
            if (!zzgzlVar.m()) {
                return zzgzlVar;
            }
        }
        Object[] array = set.toArray();
        return u(array.length, array);
    }

    public static zzgzk t(int i) {
        ku4.O(i, "expectedSize");
        zzgzk zzgzkVar = new zzgzk(i);
        zzgzkVar.d = new Object[q(i)];
        return zzgzkVar;
    }

    public static zzgzl u(int i, Object... objArr) {
        if (i == 0) {
            return t.j;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new ww4(obj);
        }
        int iQ = q(i);
        Object[] objArr2 = new Object[iQ];
        int i2 = iQ - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            zzhau.b(i5, obj2);
            int iHashCode = obj2.hashCode();
            int iN = be5.N(iHashCode);
            while (true) {
                int i6 = iN & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iN++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new ww4(obj4);
        }
        if (q(i4) < iQ / 2) {
            return u(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new t(i3, i2, i4, objArr, objArr2);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof zzgzl) && (this instanceof t) && (((zzgzl) obj) instanceof t) && hashCode() != obj.hashCode()) {
            return false;
        }
        return zzhbl.d(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return zzhbl.c(this);
    }

    @Override // com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public zzgzb l() {
        zzgzb zzgzbVar = this.b;
        if (zzgzbVar != null) {
            return zzgzbVar;
        }
        zzgzb zzgzbVarS = s();
        this.b = zzgzbVarS;
        return zzgzbVarS;
    }

    public zzgzb s() {
        Object[] array = toArray(zzgyx.a);
        qw4 qw4Var = zzgzb.b;
        return zzgzb.x(array.length, array);
    }
}
