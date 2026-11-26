package defpackage;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.text.TextUtils;
import androidx.media3.common.b;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class mf0 extends cg0 implements Comparable {
    public final int e;
    public final boolean f;
    public final String g;
    public final tf0 h;
    public final boolean i;
    public final int j;
    public final int k;
    public final int l;
    public final boolean m;
    public final boolean n;
    public final int o;
    public final int p;
    public final boolean q;
    public final int r;
    public final int s;
    public final int t;
    public final int u;
    public final boolean v;
    public final boolean w;

    public mf0(int i, n73 n73Var, int i2, tf0 tf0Var, int i3, boolean z, kf0 kf0Var, int i4) {
        int i5;
        int iA;
        String[] strArrSplit;
        int iA2;
        super(i, n73Var, i2);
        this.h = tf0Var;
        boolean z2 = tf0Var.u;
        vb1 vb1Var = tf0Var.l;
        vb1 vb1Var2 = tf0Var.i;
        int i6 = z2 ? 24 : 16;
        int i7 = 0;
        this.m = false;
        this.g = gg0.c(this.d.d);
        this.i = en.m(i3, false);
        int i8 = 0;
        while (true) {
            i5 = Integer.MAX_VALUE;
            if (i8 >= vb1Var2.size()) {
                iA = 0;
                i8 = Integer.MAX_VALUE;
                break;
            } else {
                iA = gg0.a(this.d, (String) vb1Var2.get(i8), false);
                if (iA > 0) {
                    break;
                } else {
                    i8++;
                }
            }
        }
        this.k = i8;
        this.j = iA;
        int i9 = this.d.f;
        this.l = (i9 == 0 || i9 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
        b bVar = this.d;
        int i10 = bVar.f;
        this.n = i10 == 0 || (i10 & 1) != 0;
        this.q = (bVar.e & 1) != 0;
        int i11 = bVar.A;
        this.r = i11;
        this.s = bVar.B;
        int i12 = bVar.i;
        this.t = i12;
        this.f = (i12 == -1 || i12 <= tf0Var.k) && (i11 == -1 || i11 <= tf0Var.j) && kf0Var.apply(bVar);
        Configuration configuration = Resources.getSystem().getConfiguration();
        int i13 = se3.a;
        if (i13 >= 24) {
            strArrSplit = configuration.getLocales().toLanguageTags().split(",", -1);
        } else {
            Locale locale = configuration.locale;
            strArrSplit = new String[]{i13 >= 21 ? locale.toLanguageTag() : locale.toString()};
        }
        for (int i14 = 0; i14 < strArrSplit.length; i14++) {
            strArrSplit[i14] = se3.E(strArrSplit[i14]);
        }
        int i15 = 0;
        while (true) {
            if (i15 >= strArrSplit.length) {
                iA2 = 0;
                i15 = Integer.MAX_VALUE;
                break;
            } else {
                iA2 = gg0.a(this.d, strArrSplit[i15], false);
                if (iA2 > 0) {
                    break;
                } else {
                    i15++;
                }
            }
        }
        this.o = i15;
        this.p = iA2;
        for (int i16 = 0; i16 < vb1Var.size(); i16++) {
            String str = this.d.m;
            if (str != null && str.equals(vb1Var.get(i16))) {
                i5 = i16;
                break;
            }
        }
        this.u = i5;
        this.v = (i3 & 384) == 128;
        this.w = (i3 & 64) == 64;
        boolean z3 = this.f;
        tf0 tf0Var2 = this.h;
        boolean z4 = tf0Var2.w;
        a83 a83Var = tf0Var2.m;
        if (en.m(i3, z4) && (z3 || tf0Var2.t)) {
            a83Var.getClass();
            i7 = (!en.m(i3, false) || !z3 || this.d.i == -1 || (!tf0Var2.x && z) || (i6 & i3) == 0) ? 1 : 2;
        }
        this.e = i7;
    }

    @Override // defpackage.cg0
    public final int a() {
        return this.e;
    }

    @Override // defpackage.cg0
    public final boolean b(cg0 cg0Var) {
        int i;
        String str;
        mf0 mf0Var = (mf0) cg0Var;
        b bVar = mf0Var.d;
        this.h.getClass();
        b bVar2 = this.d;
        int i2 = bVar2.A;
        if (i2 == -1 || i2 != bVar.A) {
            return false;
        }
        return (this.m || ((str = bVar2.m) != null && TextUtils.equals(str, bVar.m))) && (i = bVar2.B) != -1 && i == bVar.B && this.v == mf0Var.v && this.w == mf0Var.w;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(mf0 mf0Var) {
        boolean z = this.i;
        boolean z2 = this.f;
        r42 r42VarA = (z2 && z) ? gg0.i : gg0.i.a();
        boolean z3 = mf0Var.i;
        int i = mf0Var.t;
        d00 d00VarC = d00.a.c(z, z3);
        Integer numValueOf = Integer.valueOf(this.k);
        Integer numValueOf2 = Integer.valueOf(mf0Var.k);
        ui2 ui2Var = ui2.a;
        d00 d00VarB = d00VarC.b(numValueOf, numValueOf2, ui2Var).a(this.j, mf0Var.j).a(this.l, mf0Var.l).c(this.q, mf0Var.q).c(this.n, mf0Var.n).b(Integer.valueOf(this.o), Integer.valueOf(mf0Var.o), ui2Var).a(this.p, mf0Var.p).c(z2, mf0Var.f).b(Integer.valueOf(this.u), Integer.valueOf(mf0Var.u), ui2Var);
        this.h.getClass();
        d00 d00VarB2 = d00VarB.c(this.v, mf0Var.v).c(this.w, mf0Var.w).b(Integer.valueOf(this.r), Integer.valueOf(mf0Var.r), r42VarA).b(Integer.valueOf(this.s), Integer.valueOf(mf0Var.s), r42VarA);
        if (se3.a(this.g, mf0Var.g)) {
            d00VarB2 = d00VarB2.b(Integer.valueOf(this.t), Integer.valueOf(i), r42VarA);
        }
        return d00VarB2.e();
    }
}
