package com.google.android.gms.internal.ads;

import defpackage.j44;
import defpackage.vq;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class zzacs {
    public int d;
    public int e;
    public int f;
    public final j44[] b = new j44[5];
    public final ArrayList a = new ArrayList();
    public int c = -1;

    public final void a(int i, float f) {
        j44 j44Var;
        int i2 = this.c;
        ArrayList arrayList = this.a;
        if (i2 != 1) {
            Collections.sort(arrayList, vq.n);
            this.c = 1;
        }
        int i3 = this.f;
        j44[] j44VarArr = this.b;
        if (i3 > 0) {
            int i4 = i3 - 1;
            this.f = i4;
            j44Var = j44VarArr[i4];
        } else {
            j44Var = new j44();
        }
        int i5 = this.d;
        this.d = i5 + 1;
        j44Var.a = i5;
        j44Var.b = i;
        j44Var.c = f;
        arrayList.add(j44Var);
        this.e += i;
        while (true) {
            int i6 = this.e;
            if (i6 <= 2000) {
                return;
            }
            int i7 = i6 - 2000;
            j44 j44Var2 = (j44) arrayList.get(0);
            int i8 = j44Var2.b;
            if (i8 <= i7) {
                this.e -= i8;
                arrayList.remove(0);
                int i9 = this.f;
                if (i9 < 5) {
                    this.f = i9 + 1;
                    j44VarArr[i9] = j44Var2;
                }
            } else {
                j44Var2.b = i8 - i7;
                this.e -= i7;
            }
        }
    }

    public final float b() {
        int i = this.c;
        ArrayList arrayList = this.a;
        if (i != 0) {
            Collections.sort(arrayList, vq.m);
            this.c = 0;
        }
        float f = this.e;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            float f2 = 0.5f * f;
            j44 j44Var = (j44) arrayList.get(i3);
            i2 += j44Var.b;
            if (i2 >= f2) {
                return j44Var.c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((j44) arrayList.get(arrayList.size() - 1)).c;
    }
}
