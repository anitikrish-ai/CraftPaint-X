package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class yt1 implements qq {
    public static final pa1 g;
    public final String a;
    public final tt1 b;
    public final qt1 c;
    public final eu1 d;
    public final nt1 e;
    public final ut1 f;

    static {
        kt1 kt1Var = new kt1();
        rb1 rb1Var = vb1.b;
        kg2 kg2Var = kg2.e;
        List list = Collections.EMPTY_LIST;
        kg2 kg2Var2 = kg2.e;
        ut1 ut1Var = ut1.c;
        kt1Var.a();
        eu1 eu1Var = eu1.G;
        g = new pa1(20);
    }

    public yt1(String str, nt1 nt1Var, tt1 tt1Var, qt1 qt1Var, eu1 eu1Var, ut1 ut1Var) {
        this.a = str;
        this.b = tt1Var;
        this.c = qt1Var;
        this.d = eu1Var;
        this.e = nt1Var;
        this.f = ut1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yt1)) {
            return false;
        }
        yt1 yt1Var = (yt1) obj;
        return qe3.a(this.a, yt1Var.a) && this.e.equals(yt1Var.e) && qe3.a(this.b, yt1Var.b) && this.c.equals(yt1Var.c) && qe3.a(this.d, yt1Var.d) && qe3.a(this.f, yt1Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        tt1 tt1Var = this.b;
        return this.f.hashCode() + ((this.d.hashCode() + ((this.e.hashCode() + ((this.c.hashCode() + ((iHashCode + (tt1Var != null ? tt1Var.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
