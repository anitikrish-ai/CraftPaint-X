package com.google.android.gms.internal.common;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends zzam {
    public static final a e = new a(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public a(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzs.a(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.android.gms.internal.common.zzah
    public final Object[] i() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.common.zzah
    public final int j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.common.zzah
    public final int k() {
        return this.d;
    }

    @Override // com.google.android.gms.internal.common.zzah
    public final boolean m() {
        return false;
    }

    @Override // com.google.android.gms.internal.common.zzam, com.google.android.gms.internal.common.zzah
    public final void o(Object[] objArr) {
        System.arraycopy(this.c, 0, objArr, 0, this.d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
