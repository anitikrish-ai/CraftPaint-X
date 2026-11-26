package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zf extends dg {
    public final long c;
    public final ArrayList d;
    public final ArrayList e;

    public zf(int i, long j) {
        super(i, 0);
        this.c = j;
        this.d = new ArrayList();
        this.e = new ArrayList();
    }

    public final zf o(int i) {
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            zf zfVar = (zf) arrayList.get(i2);
            if (zfVar.b == i) {
                return zfVar;
            }
        }
        return null;
    }

    public final bg p(int i) {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            bg bgVar = (bg) arrayList.get(i2);
            if (bgVar.b == i) {
                return bgVar;
            }
        }
        return null;
    }

    @Override // defpackage.dg
    public final String toString() {
        return dg.b(this.b) + " leaves: " + Arrays.toString(this.d.toArray()) + " containers: " + Arrays.toString(this.e.toArray());
    }
}
