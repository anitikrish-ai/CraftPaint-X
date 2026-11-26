package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import defpackage.g94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaoi implements zzagr {
    public final zzagr a;
    public final zzaof b;
    public final SparseArray c = new SparseArray();
    public boolean d;

    public zzaoi(zzagr zzagrVar, zzaof zzaofVar) {
        this.a = zzagrVar;
        this.b = zzaofVar;
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    public final zzaia a(int i, int i2) {
        if (i2 != 3 && i2 != 5) {
            this.d = true;
        }
        zzagr zzagrVar = this.a;
        if (i2 != 3) {
            return zzagrVar.a(i, i2);
        }
        SparseArray sparseArray = this.c;
        g94 g94Var = (g94) sparseArray.get(i);
        if (g94Var != null) {
            return g94Var;
        }
        g94 g94Var2 = new g94(zzagrVar.a(i, 3), this.b);
        sparseArray.put(i, g94Var2);
        return g94Var2;
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    public final void g(zzahr zzahrVar) {
        this.a.g(zzahrVar);
    }

    @Override // com.google.android.gms.internal.ads.zzagr
    public final void j() {
        this.a.j();
        if (!this.d) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.c;
            if (i >= sparseArray.size()) {
                return;
            }
            ((g94) sparseArray.valueAt(i)).i = true;
            i++;
        }
    }
}
