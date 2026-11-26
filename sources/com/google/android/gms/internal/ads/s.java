package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class s extends zzgzb {
    public static final s e = new s(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public s(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzgvz.i(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public final Object[] i() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public final int j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public final int k() {
        return this.d;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    public final boolean m() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzgzb, com.google.android.gms.internal.ads.zzgyx
    public final int o(Object[] objArr, int i) {
        Object[] objArr2 = this.c;
        int i2 = this.d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
