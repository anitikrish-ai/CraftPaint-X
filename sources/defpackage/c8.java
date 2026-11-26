package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class c8 extends t80 {
    @Override // defpackage.t80
    public final void h(sz szVar, Set set) {
        synchronized (szVar) {
            try {
                if (szVar.h == null) {
                    szVar.h = set;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.t80
    public final int j(sz szVar) {
        int i;
        synchronized (szVar) {
            i = szVar.i - 1;
            szVar.i = i;
        }
        return i;
    }
}
