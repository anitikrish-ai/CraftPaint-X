package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ag extends dg {
    public final long c;
    public final ArrayList d;
    public final ArrayList e;

    public ag(int i, long j) {
        super(i, 1);
        this.c = j;
        this.d = new ArrayList();
        this.e = new ArrayList();
    }

    public final ag o(int i) {
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ag agVar = (ag) arrayList.get(i2);
            if (agVar.b == i) {
                return agVar;
            }
        }
        return null;
    }

    public final cg p(int i) {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            cg cgVar = (cg) arrayList.get(i2);
            if (cgVar.b == i) {
                return cgVar;
            }
        }
        return null;
    }

    @Override // defpackage.dg
    public final String toString() {
        return dg.d(this.b) + " leaves: " + Arrays.toString(this.d.toArray()) + " containers: " + Arrays.toString(this.e.toArray());
    }
}
