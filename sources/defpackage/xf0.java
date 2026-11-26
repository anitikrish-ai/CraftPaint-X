package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class xf0 extends bg0 implements Comparable {
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final boolean m;

    public xf0(int i, m73 m73Var, int i2, sf0 sf0Var, int i3, String str) {
        int iB;
        super(i, m73Var, i2);
        int i4 = 0;
        this.f = fg0.d(i3, false);
        int i5 = this.d.d;
        int i6 = sf0Var.u;
        vb1 vb1Var = sf0Var.s;
        int i7 = i5 & (~i6);
        this.g = (i7 & 1) != 0;
        this.h = (i7 & 2) != 0;
        vb1 vb1VarX = vb1Var.isEmpty() ? vb1.x("") : vb1Var;
        int i8 = 0;
        while (true) {
            if (i8 >= vb1VarX.size()) {
                iB = 0;
                i8 = Integer.MAX_VALUE;
                break;
            } else {
                iB = fg0.b(this.d, (String) vb1VarX.get(i8), sf0Var.v);
                if (iB > 0) {
                    break;
                } else {
                    i8++;
                }
            }
        }
        this.i = i8;
        this.j = iB;
        int i9 = this.d.e;
        int i10 = sf0Var.t;
        int iBitCount = (i9 == 0 || i9 != i10) ? Integer.bitCount(i9 & i10) : Integer.MAX_VALUE;
        this.k = iBitCount;
        this.m = (this.d.e & 1088) != 0;
        int iB2 = fg0.b(this.d, str, fg0.f(str) == null);
        this.l = iB2;
        boolean z = iB > 0 || (vb1Var.isEmpty() && iBitCount > 0) || this.g || (this.h && iB2 > 0);
        if (fg0.d(i3, sf0Var.K) && z) {
            i4 = 1;
        }
        this.e = i4;
    }

    @Override // defpackage.bg0
    public final int a() {
        return this.e;
    }

    @Override // defpackage.bg0
    public final /* bridge */ /* synthetic */ boolean b(bg0 bg0Var) {
        return false;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(xf0 xf0Var) {
        d00 d00VarC = d00.a.c(this.f, xf0Var.f);
        Integer numValueOf = Integer.valueOf(this.i);
        Integer numValueOf2 = Integer.valueOf(xf0Var.i);
        Comparator comparator = ui2.a;
        d00 d00VarB = d00VarC.b(numValueOf, numValueOf2, comparator);
        int i = xf0Var.j;
        int i2 = this.j;
        d00 d00VarA = d00VarB.a(i2, i);
        int i3 = xf0Var.k;
        int i4 = this.k;
        d00 d00VarC2 = d00VarA.a(i4, i3).c(this.g, xf0Var.g);
        Boolean boolValueOf = Boolean.valueOf(this.h);
        Boolean boolValueOf2 = Boolean.valueOf(xf0Var.h);
        if (i2 == 0) {
            comparator = o02.a;
        }
        d00 d00VarA2 = d00VarC2.b(boolValueOf, boolValueOf2, comparator).a(this.l, xf0Var.l);
        if (i4 == 0) {
            d00VarA2 = d00VarA2.d(this.m, xf0Var.m);
        }
        return d00VarA2.e();
    }
}
