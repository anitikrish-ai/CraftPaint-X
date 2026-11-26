package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class yf0 extends cg0 implements Comparable {
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final boolean m;

    public yf0(int i, n73 n73Var, int i2, tf0 tf0Var, int i3, String str) {
        int iA;
        super(i, n73Var, i2);
        int i4 = 0;
        this.f = en.m(i3, false);
        int i5 = this.d.e;
        tf0Var.getClass();
        vb1 vb1Var = tf0Var.n;
        this.g = (i5 & 1) != 0;
        this.h = (i5 & 2) != 0;
        vb1 vb1VarX = vb1Var.isEmpty() ? vb1.x("") : vb1Var;
        int i6 = 0;
        while (true) {
            if (i6 >= vb1VarX.size()) {
                iA = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iA = gg0.a(this.d, (String) vb1VarX.get(i6), false);
                if (iA > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.i = i6;
        this.j = iA;
        int i7 = this.d.f;
        int i8 = tf0Var.o;
        r42 r42Var = gg0.i;
        int iBitCount = (i7 == 0 || i7 != i8) ? Integer.bitCount(i7 & i8) : Integer.MAX_VALUE;
        this.k = iBitCount;
        this.m = (this.d.f & 1088) != 0;
        int iA2 = gg0.a(this.d, str, gg0.c(str) == null);
        this.l = iA2;
        boolean z = iA > 0 || (vb1Var.isEmpty() && iBitCount > 0) || this.g || (this.h && iA2 > 0);
        if (en.m(i3, tf0Var.w) && z) {
            i4 = 1;
        }
        this.e = i4;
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
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(yf0 yf0Var) {
        d00 d00VarC = d00.a.c(this.f, yf0Var.f);
        Integer numValueOf = Integer.valueOf(this.i);
        Integer numValueOf2 = Integer.valueOf(yf0Var.i);
        Comparator comparator = ui2.a;
        d00 d00VarB = d00VarC.b(numValueOf, numValueOf2, comparator);
        int i = yf0Var.j;
        int i2 = this.j;
        d00 d00VarA = d00VarB.a(i2, i);
        int i3 = yf0Var.k;
        int i4 = this.k;
        d00 d00VarC2 = d00VarA.a(i4, i3).c(this.g, yf0Var.g);
        Boolean boolValueOf = Boolean.valueOf(this.h);
        Boolean boolValueOf2 = Boolean.valueOf(yf0Var.h);
        if (i2 == 0) {
            comparator = o02.a;
        }
        d00 d00VarA2 = d00VarC2.b(boolValueOf, boolValueOf2, comparator).a(this.l, yf0Var.l);
        if (i4 == 0) {
            d00VarA2 = d00VarA2.d(this.m, yf0Var.m);
        }
        return d00VarA2.e();
    }
}
