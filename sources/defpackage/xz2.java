package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class xz2 implements wo2, bk0 {
    public final wo2 a;
    public final int b;
    public final int c;

    public xz2(wo2 wo2Var, int i, int i2) {
        wo2Var.getClass();
        this.a = wo2Var;
        this.b = i;
        this.c = i2;
        if (i < 0) {
            bq.j(qv2.l(i, "startIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 < 0) {
            bq.j(qv2.l(i2, "endIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 >= i) {
            return;
        }
        bq.j(zn0.g(i2, i, "endIndex should be not less than startIndex, but was ", " < "));
        throw null;
    }

    @Override // defpackage.bk0
    public final wo2 a(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? gn0.a : new xz2(this.a, i3 + i, i2);
    }

    @Override // defpackage.bk0
    public final wo2 b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return i >= i2 - i3 ? this : new xz2(this.a, i3, i + i3);
    }

    @Override // defpackage.wo2
    public final Iterator iterator() {
        return new e31(this);
    }
}
