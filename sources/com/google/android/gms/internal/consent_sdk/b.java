package com.google.android.gms.internal.consent_sdk;

import defpackage.ok4;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends zzdw {
    public static final Object[] h;
    public static final b i;
    public final transient Object[] c;
    public final transient int d;
    public final transient Object[] e;
    public final transient int f;
    public final transient int g;

    static {
        Object[] objArr = new Object[0];
        h = objArr;
        i = new b(0, 0, 0, objArr, objArr);
    }

    public b(int i2, int i3, int i4, Object[] objArr, Object[] objArr2) {
        this.c = objArr;
        this.d = i2;
        this.e = objArr2;
        this.f = i3;
        this.g = i4;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    public final void a(Object[] objArr) {
        System.arraycopy(this.c, 0, objArr, 0, this.g);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        Object[] objArr = this.e;
        if (objArr.length == 0) {
            return false;
        }
        int iRotateLeft = (int) (((long) Integer.rotateLeft((int) (((long) obj.hashCode()) * (-862048943)), 15)) * 461845907);
        while (true) {
            int i2 = iRotateLeft & this.f;
            Object obj2 = objArr[i2];
            if (obj2 == null) {
                return false;
            }
            if (obj2.equals(obj)) {
                return true;
            }
            iRotateLeft = i2 + 1;
        }
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzdw, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.d;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    public final int i() {
        return this.g;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzdw, com.google.android.gms.internal.consent_sdk.zzds, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        zzdv aVar = this.b;
        if (aVar == null) {
            ok4 ok4Var = zzdv.b;
            int i2 = this.g;
            aVar = i2 == 0 ? a.e : new a(i2, this.c);
            this.b = aVar;
        }
        return aVar.listIterator(0);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    public final int j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: k */
    public final zzeb iterator() {
        zzdv aVar = this.b;
        if (aVar == null) {
            ok4 ok4Var = zzdv.b;
            int i2 = this.g;
            aVar = i2 == 0 ? a.e : new a(i2, this.c);
            this.b = aVar;
        }
        return aVar.listIterator(0);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    public final Object[] l() {
        return this.c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.g;
    }
}
