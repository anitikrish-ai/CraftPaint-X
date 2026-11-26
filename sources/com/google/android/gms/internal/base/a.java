package com.google.android.gms.internal.base;

import defpackage.i24;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends zaaa {
    public static final a d;
    public static final i24 e;
    public final transient Object[] c;

    static {
        a aVar = new a(new Object[0]);
        d = aVar;
        e = new i24(aVar, 0);
    }

    public a(Object[] objArr) {
        this.c = objArr;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zau.a(i, 0);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.android.gms.internal.base.zax
    public final Object[] i() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.base.zax
    public final int j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.base.zax
    public final int k() {
        return 0;
    }

    @Override // com.google.android.gms.internal.base.zaaa, com.google.android.gms.internal.base.zax
    public final void l(Object[] objArr) {
        System.arraycopy(this.c, 0, objArr, 0, 0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 0;
    }
}
