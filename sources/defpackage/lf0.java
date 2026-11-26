package defpackage;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.text.TextUtils;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class lf0 extends bg0 implements Comparable {
    public final int e;
    public final boolean f;
    public final String g;
    public final sf0 h;
    public final boolean i;
    public final int j;
    public final int k;
    public final int l;
    public final boolean m;
    public final int n;
    public final int o;
    public final boolean p;
    public final int q;
    public final int r;
    public final int s;
    public final int t;
    public final boolean u;
    public final boolean v;

    public lf0(int i, m73 m73Var, int i2, sf0 sf0Var, int i3, boolean z, kf0 kf0Var) {
        vb1 vb1Var;
        int i4;
        int iB;
        String[] strArrSplit;
        int iB2;
        super(i, m73Var, i2);
        this.h = sf0Var;
        this.g = fg0.f(this.d.c);
        int i5 = 0;
        this.i = fg0.d(i3, false);
        int i6 = 0;
        while (true) {
            vb1 vb1Var2 = sf0Var.n;
            vb1Var = sf0Var.r;
            i4 = Integer.MAX_VALUE;
            if (i6 >= vb1Var2.size()) {
                iB = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iB = fg0.b(this.d, (String) sf0Var.n.get(i6), false);
                if (iB > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.k = i6;
        this.j = iB;
        int i7 = this.d.e;
        int i8 = sf0Var.o;
        this.l = (i7 == 0 || i7 != i8) ? Integer.bitCount(i7 & i8) : Integer.MAX_VALUE;
        yy0 yy0Var = this.d;
        int i9 = yy0Var.e;
        this.m = i9 == 0 || (i9 & 1) != 0;
        this.p = (yy0Var.d & 1) != 0;
        int i10 = yy0Var.y;
        this.q = i10;
        this.r = yy0Var.z;
        int i11 = yy0Var.h;
        this.s = i11;
        this.f = (i11 == -1 || i11 <= sf0Var.q) && (i10 == -1 || i10 <= sf0Var.p) && kf0Var.apply(yy0Var);
        Configuration configuration = Resources.getSystem().getConfiguration();
        int i12 = qe3.a;
        if (i12 >= 24) {
            strArrSplit = configuration.getLocales().toLanguageTags().split(",", -1);
        } else {
            Locale locale = configuration.locale;
            strArrSplit = new String[]{i12 >= 21 ? locale.toLanguageTag() : locale.toString()};
        }
        for (int i13 = 0; i13 < strArrSplit.length; i13++) {
            strArrSplit[i13] = qe3.x(strArrSplit[i13]);
        }
        int i14 = 0;
        while (true) {
            if (i14 >= strArrSplit.length) {
                iB2 = 0;
                i14 = Integer.MAX_VALUE;
                break;
            } else {
                iB2 = fg0.b(this.d, strArrSplit[i14], false);
                if (iB2 > 0) {
                    break;
                } else {
                    i14++;
                }
            }
        }
        this.n = i14;
        this.o = iB2;
        for (int i15 = 0; i15 < vb1Var.size(); i15++) {
            String str = this.d.l;
            if (str != null && str.equals(vb1Var.get(i15))) {
                i4 = i15;
                break;
            }
        }
        this.t = i4;
        this.u = (i3 & 128) == 128;
        this.v = (i3 & 64) == 64;
        boolean z2 = this.f;
        sf0 sf0Var2 = this.h;
        if (fg0.d(i3, sf0Var2.K) && (z2 || sf0Var2.E)) {
            i5 = (!fg0.d(i3, false) || !z2 || this.d.h == -1 || sf0Var2.x || sf0Var2.w || (!sf0Var2.M && z)) ? 1 : 2;
        }
        this.e = i5;
    }

    @Override // defpackage.bg0
    public final int a() {
        return this.e;
    }

    @Override // defpackage.bg0
    public final boolean b(bg0 bg0Var) {
        int i;
        String str;
        int i2;
        lf0 lf0Var = (lf0) bg0Var;
        yy0 yy0Var = lf0Var.d;
        sf0 sf0Var = this.h;
        boolean z = sf0Var.H;
        yy0 yy0Var2 = this.d;
        if (!z && ((i2 = yy0Var2.y) == -1 || i2 != yy0Var.y)) {
            return false;
        }
        if (!sf0Var.F && ((str = yy0Var2.l) == null || !TextUtils.equals(str, yy0Var.l))) {
            return false;
        }
        if (!sf0Var.G && ((i = yy0Var2.z) == -1 || i != yy0Var.z)) {
            return false;
        }
        if (sf0Var.I) {
            return true;
        }
        return this.u == lf0Var.u && this.v == lf0Var.v;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(lf0 lf0Var) {
        boolean z = this.i;
        boolean z2 = this.f;
        r42 r42VarA = (z2 && z) ? fg0.j : fg0.j.a();
        boolean z3 = lf0Var.i;
        int i = lf0Var.s;
        d00 d00VarC = d00.a.c(z, z3);
        Integer numValueOf = Integer.valueOf(this.k);
        Integer numValueOf2 = Integer.valueOf(lf0Var.k);
        ui2 ui2Var = ui2.a;
        d00 d00VarB = d00VarC.b(numValueOf, numValueOf2, ui2Var).a(this.j, lf0Var.j).a(this.l, lf0Var.l).c(this.p, lf0Var.p).c(this.m, lf0Var.m).b(Integer.valueOf(this.n), Integer.valueOf(lf0Var.n), ui2Var).a(this.o, lf0Var.o).c(z2, lf0Var.f).b(Integer.valueOf(this.t), Integer.valueOf(lf0Var.t), ui2Var);
        int i2 = this.s;
        d00 d00VarB2 = d00VarB.b(Integer.valueOf(i2), Integer.valueOf(i), this.h.w ? fg0.j.a() : fg0.k).c(this.u, lf0Var.u).c(this.v, lf0Var.v).b(Integer.valueOf(this.q), Integer.valueOf(lf0Var.q), r42VarA).b(Integer.valueOf(this.r), Integer.valueOf(lf0Var.r), r42VarA);
        Integer numValueOf3 = Integer.valueOf(i2);
        Integer numValueOf4 = Integer.valueOf(i);
        if (!qe3.a(this.g, lf0Var.g)) {
            r42VarA = fg0.k;
        }
        return d00VarB2.b(numValueOf3, numValueOf4, r42VarA).e();
    }
}
