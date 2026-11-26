package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class fz4 extends i80 {
    @Override // defpackage.i80
    public final void I(dz4 dz4Var, Set set) {
        synchronized (dz4Var) {
            try {
                if (dz4Var.h == null) {
                    dz4Var.h = set;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.i80
    public final int J(dz4 dz4Var) {
        int i;
        synchronized (dz4Var) {
            i = dz4Var.i - 1;
            dz4Var.i = i;
        }
        return i;
    }
}
