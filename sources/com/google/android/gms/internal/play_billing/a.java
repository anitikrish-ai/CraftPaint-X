package com.google.android.gms.internal.play_billing;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends zzca {
    public static final a e = new a(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public a(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // com.google.android.gms.internal.play_billing.zzca, com.google.android.gms.internal.play_billing.zzbx
    public final int a(Object[] objArr) {
        Object[] objArr2 = this.c;
        int i = this.d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzbl.a(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    public final int i() {
        return this.d;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    public final int j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    public final boolean m() {
        return false;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    public final Object[] o() {
        return this.c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
