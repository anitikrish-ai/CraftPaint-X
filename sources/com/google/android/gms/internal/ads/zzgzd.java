package com.google.android.gms.internal.ads;

import defpackage.ku4;
import defpackage.uw4;
import defpackage.ux4;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgzd {
    public Object[] a;
    public int b;
    public uw4 c;

    public zzgzd(int i) {
        this.a = new Object[i + i];
        this.b = 0;
    }

    public final void a(Object obj, Object obj2) {
        int i = this.b + 1;
        Object[] objArr = this.a;
        int length = objArr.length;
        int i2 = i + i;
        if (i2 > length) {
            this.a = Arrays.copyOf(objArr, zzgyw.b(length, i2));
        }
        ku4.N(obj, obj2);
        Object[] objArr2 = this.a;
        int i3 = this.b;
        int i4 = i3 + i3;
        objArr2[i4] = obj;
        objArr2[i4 + 1] = obj2;
        this.b = i3 + 1;
    }

    public final void b(Set set) {
        if (set != null) {
            int size = set.size() + this.b;
            Object[] objArr = this.a;
            int length = objArr.length;
            int i = size + size;
            if (i > length) {
                this.a = Arrays.copyOf(objArr, zzgyw.b(length, i));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            a(entry.getKey(), entry.getValue());
        }
    }

    public final ux4 c() {
        return d(true);
    }

    public final ux4 d(boolean z) {
        uw4 uw4Var;
        uw4 uw4Var2;
        if (z && (uw4Var2 = this.c) != null) {
            throw uw4Var2.a();
        }
        ux4 ux4VarE = ux4.e(this.b, this.a, this);
        if (!z || (uw4Var = this.c) == null) {
            return ux4VarE;
        }
        throw uw4Var.a();
    }

    public zzgzd() {
        this(4);
    }
}
