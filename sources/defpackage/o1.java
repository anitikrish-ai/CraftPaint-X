package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes4.dex */
public final class o1 extends p1 implements RandomAccess {
    public final p1 a;
    public final int b;
    public final int c;

    public o1(p1 p1Var, int i, int i2) {
        this.a = p1Var;
        this.b = i;
        l1 l1Var = p1.Companion;
        int size = p1Var.size();
        l1Var.getClass();
        l1.c(i, i2, size);
        this.c = i2 - i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        p1.Companion.getClass();
        l1.a(i, this.c);
        return this.a.get(this.b + i);
    }

    @Override // defpackage.y
    public final int getSize() {
        return this.c;
    }

    @Override // defpackage.p1, java.util.List
    public final List subList(int i, int i2) {
        p1.Companion.getClass();
        l1.c(i, i2, this.c);
        int i3 = this.b;
        return new o1(this.a, i + i3, i3 + i2);
    }
}
