package com.google.android.gms.internal.ads;

import defpackage.be5;
import defpackage.pw4;
import defpackage.ww4;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgzk extends pw4 {
    public Object[] d;
    public int e;

    @Override // com.google.android.gms.internal.ads.zzgyw
    public final /* bridge */ /* synthetic */ zzgyw a(Object obj) {
        f(obj);
        return this;
    }

    public final void f(Object obj) {
        obj.getClass();
        if (this.d != null) {
            int iQ = zzgzl.q(this.b);
            Object[] objArr = this.d;
            if (iQ <= objArr.length) {
                int length = objArr.length - 1;
                int iHashCode = obj.hashCode();
                int iN = be5.N(iHashCode);
                while (true) {
                    int i = iN & length;
                    Object[] objArr2 = this.d;
                    Object obj2 = objArr2[i];
                    if (obj2 == null) {
                        objArr2[i] = obj;
                        this.e += iHashCode;
                        c(obj);
                        return;
                    } else if (obj2.equals(obj)) {
                        return;
                    } else {
                        iN = i + 1;
                    }
                }
            }
        }
        this.d = null;
        c(obj);
    }

    public final void g(Iterable iterable) {
        iterable.getClass();
        if (this.d == null) {
            d(iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            f(it.next());
        }
    }

    public final zzgzl h() {
        zzgzl zzgzlVarU;
        int i = this.b;
        if (i == 0) {
            return t.j;
        }
        if (i == 1) {
            Object obj = this.a[0];
            Objects.requireNonNull(obj);
            return new ww4(obj);
        }
        if (this.d == null || zzgzl.q(i) != this.d.length) {
            zzgzlVarU = zzgzl.u(this.b, this.a);
            this.b = zzgzlVarU.size();
        } else {
            int i2 = this.b;
            Object[] objArrCopyOf = this.a;
            int length = objArrCopyOf.length;
            if (i2 < (length >> 1) + (length >> 2)) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i2);
            }
            int i3 = this.e;
            Object[] objArr = this.d;
            zzgzlVarU = new t(i3, objArr.length - 1, this.b, objArrCopyOf, objArr);
        }
        this.c = true;
        this.d = null;
        return zzgzlVarU;
    }
}
