package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zt1 {
    public static final /* synthetic */ int g = 0;
    public final String a;
    public final st1 b;
    public final rt1 c;
    public final fu1 d;
    public final ot1 e;
    public final vt1 f;

    static {
        fw0 fw0Var = new fw0();
        rb1 rb1Var = vb1.b;
        kg2 kg2Var = kg2.e;
        List list = Collections.EMPTY_LIST;
        kg2 kg2Var2 = kg2.e;
        pt1 pt1Var = new pt1();
        vt1 vt1Var = vt1.a;
        fw0Var.a();
        pt1Var.a();
        fu1 fu1Var = fu1.y;
        zn0.v(0, 1, 2, 3, 4);
        se3.z(5);
    }

    public zt1(String str, ot1 ot1Var, st1 st1Var, rt1 rt1Var, fu1 fu1Var, vt1 vt1Var) {
        this.a = str;
        this.b = st1Var;
        this.c = rt1Var;
        this.d = fu1Var;
        this.e = ot1Var;
        this.f = vt1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zt1)) {
            return false;
        }
        zt1 zt1Var = (zt1) obj;
        return se3.a(this.a, zt1Var.a) && this.e.equals(zt1Var.e) && se3.a(this.b, zt1Var.b) && this.c.equals(zt1Var.c) && se3.a(this.d, zt1Var.d) && se3.a(this.f, zt1Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        st1 st1Var = this.b;
        int iHashCode2 = (this.d.hashCode() + ((this.e.hashCode() + ((this.c.hashCode() + ((iHashCode + (st1Var != null ? st1Var.hashCode() : 0)) * 31)) * 31)) * 31)) * 31;
        this.f.getClass();
        return iHashCode2;
    }
}
