package defpackage;

import androidx.media3.common.b;

/* JADX INFO: loaded from: classes.dex */
public final class nf0 extends cg0 implements Comparable {
    public final int e;
    public final int f;

    public nf0(int i, n73 n73Var, int i2, tf0 tf0Var, int i3) {
        int i4;
        super(i, n73Var, i2);
        this.e = en.m(i3, tf0Var.w) ? 1 : 0;
        b bVar = this.d;
        int i5 = bVar.s;
        int i6 = -1;
        if (i5 != -1 && (i4 = bVar.t) != -1) {
            i6 = i5 * i4;
        }
        this.f = i6;
    }

    @Override // defpackage.cg0
    public final int a() {
        return this.e;
    }

    @Override // defpackage.cg0
    public final /* bridge */ /* synthetic */ boolean b(cg0 cg0Var) {
        return false;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f, ((nf0) obj).f);
    }
}
