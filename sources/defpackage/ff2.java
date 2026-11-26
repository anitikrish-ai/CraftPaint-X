package defpackage;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class ff2 {
    public SparseArray a;
    public int b;

    public final ef2 a(int i) {
        SparseArray sparseArray = this.a;
        ef2 ef2Var = (ef2) sparseArray.get(i);
        if (ef2Var != null) {
            return ef2Var;
        }
        ef2 ef2Var2 = new ef2();
        sparseArray.put(i, ef2Var2);
        return ef2Var2;
    }
}
