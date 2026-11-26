package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class b00 extends d00 {
    public static d00 f(int i) {
        if (i < 0) {
            return d00.b;
        }
        return i > 0 ? d00.c : d00.a;
    }

    @Override // defpackage.d00
    public final d00 a(int i, int i2) {
        return f(Integer.compare(i, i2));
    }

    @Override // defpackage.d00
    public final d00 b(Object obj, Object obj2, Comparator comparator) {
        return f(comparator.compare(obj, obj2));
    }

    @Override // defpackage.d00
    public final d00 c(boolean z, boolean z2) {
        return f(Boolean.compare(z, z2));
    }

    @Override // defpackage.d00
    public final d00 d(boolean z, boolean z2) {
        return f(Boolean.compare(z2, z));
    }

    @Override // defpackage.d00
    public final int e() {
        return 0;
    }
}
