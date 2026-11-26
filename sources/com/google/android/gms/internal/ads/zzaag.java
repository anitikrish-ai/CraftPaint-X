package com.google.android.gms.internal.ads;

import defpackage.vq;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public class zzaag implements zzabk {
    public final zzbg a;
    public final int b;
    public final int[] c;
    public final zzv[] d;
    public int e;

    public zzaag(zzbg zzbgVar, int[] iArr, vq vqVar) {
        zzv[] zzvVarArr;
        int length = iArr.length;
        zzgvz.f(length > 0);
        zzbgVar.getClass();
        zzv[] zzvVarArr2 = zzbgVar.d;
        this.a = zzbgVar;
        this.b = length;
        this.d = new zzv[length];
        int i = 0;
        while (true) {
            int length2 = iArr.length;
            zzvVarArr = this.d;
            if (i >= length2) {
                break;
            }
            zzvVarArr[i] = zzvVarArr2[iArr[i]];
            i++;
        }
        vqVar.getClass();
        Arrays.sort(zzvVarArr, vqVar);
        this.c = new int[this.b];
        for (int i2 = 0; i2 < this.b; i2++) {
            int[] iArr2 = this.c;
            zzv zzvVar = this.d[i2];
            int i3 = 0;
            while (true) {
                if (i3 >= zzvVarArr2.length) {
                    i3 = -1;
                    break;
                } else if (zzvVar == zzvVarArr2[i3]) {
                    break;
                } else {
                    i3++;
                }
            }
            iArr2[i2] = i3;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    public final int K() {
        return this.c.length;
    }

    @Override // com.google.android.gms.internal.ads.zzabk
    public final zzv L() {
        return this.d[0];
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    public final zzv L1(int i) {
        return this.d[i];
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    public final int d(int i) {
        for (int i2 = 0; i2 < this.b; i2++) {
            if (this.c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    public final int e(int i) {
        return this.c[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            zzaag zzaagVar = (zzaag) obj;
            if (this.a.equals(zzaagVar.a) && Arrays.equals(this.c, zzaagVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.c) + (System.identityHashCode(this.a) * 31);
        this.e = iHashCode;
        return iHashCode;
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    public final zzbg zza() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzabk
    public final int zzh() {
        return this.c[0];
    }
}
