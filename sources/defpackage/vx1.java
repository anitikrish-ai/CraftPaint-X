package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes3.dex */
public final class vx1 {
    public final SparseArray a;
    public hc3 b;

    public vx1(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(hc3 hc3Var, int i, int i2) {
        int iA = hc3Var.a(i);
        SparseArray sparseArray = this.a;
        vx1 vx1Var = sparseArray == null ? null : (vx1) sparseArray.get(iA);
        if (vx1Var == null) {
            vx1Var = new vx1(1);
            sparseArray.put(hc3Var.a(i), vx1Var);
        }
        if (i2 > i) {
            vx1Var.a(hc3Var, i + 1, i2);
        } else {
            vx1Var.b = hc3Var;
        }
    }
}
