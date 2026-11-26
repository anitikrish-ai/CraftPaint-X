package defpackage;

import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public class d82 implements gp2, ks {
    public final String a;
    public final d31 b;
    public final int c;
    public int d = -1;
    public final String[] e;
    public final List[] f;
    public final boolean[] g;
    public Map h;
    public final vj1 i;
    public final vj1 j;
    public final vj1 k;

    public d82(String str, d31 d31Var, int i) {
        this.a = str;
        this.b = d31Var;
        this.c = i;
        String[] strArr = new String[i];
        final int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            strArr[i3] = "[UNINITIALIZED]";
        }
        this.e = strArr;
        int i4 = this.c;
        this.f = new List[i4];
        this.g = new boolean[i4];
        this.h = fn0.a;
        j11 j11Var = new j11(this) { // from class: c82
            public final /* synthetic */ d82 b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i5 = i2;
                d82 d82Var = this.b;
                switch (i5) {
                    case 0:
                        return d82Var.b.c();
                    default:
                        return Integer.valueOf(j80.k(d82Var, (gp2[]) d82Var.j.getValue()));
                }
            }
        };
        fk1 fk1Var = fk1.b;
        this.i = hy2.y(fk1Var, j11Var);
        this.j = hy2.y(fk1Var, new k32(this));
        final int i5 = 1;
        this.k = hy2.y(fk1Var, new j11(this) { // from class: c82
            public final /* synthetic */ d82 b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i6 = i5;
                d82 d82Var = this.b;
                switch (i6) {
                    case 0:
                        return d82Var.b.c();
                    default:
                        return Integer.valueOf(j80.k(d82Var, (gp2[]) d82Var.j.getValue()));
                }
            }
        });
    }

    @Override // defpackage.ks
    public final Set a() {
        return this.h.keySet();
    }

    @Override // defpackage.gp2
    public final boolean b() {
        return false;
    }

    @Override // defpackage.gp2
    public final int c(String str) {
        str.getClass();
        Integer num = (Integer) this.h.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // defpackage.gp2
    public final int d() {
        return this.c;
    }

    @Override // defpackage.gp2
    public final String e(int i) {
        return this.e[i];
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d82) {
            gp2 gp2Var = (gp2) obj;
            if (this.a.equals(gp2Var.h()) && Arrays.equals((gp2[]) this.j.getValue(), (gp2[]) ((d82) obj).j.getValue())) {
                int iD = gp2Var.d();
                int i = this.c;
                if (i == iD) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (pf1.e(g(i2).h(), gp2Var.g(i2).h()) && pf1.e(g(i2).getKind(), gp2Var.g(i2).getKind())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.gp2
    public final List f(int i) {
        List list = this.f[i];
        return list == null ? en0.a : list;
    }

    @Override // defpackage.gp2
    public final gp2 g(int i) {
        return ((fj1[]) this.i.getValue())[i].d();
    }

    @Override // defpackage.gp2
    public final List getAnnotations() {
        return en0.a;
    }

    @Override // defpackage.gp2
    public final hy2 getKind() {
        return wy2.i;
    }

    @Override // defpackage.gp2
    public final String h() {
        return this.a;
    }

    public int hashCode() {
        return ((Number) this.k.getValue()).intValue();
    }

    @Override // defpackage.gp2
    public final boolean i(int i) {
        return this.g[i];
    }

    @Override // defpackage.gp2
    public boolean isInline() {
        return false;
    }

    public final void j(String str, boolean z) {
        int i = this.d + 1;
        this.d = i;
        String[] strArr = this.e;
        strArr[i] = str;
        this.g[i] = z;
        this.f[i] = null;
        if (i == this.c - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                map.put(strArr[i2], Integer.valueOf(i2));
            }
            this.h = map;
        }
    }

    public final String toString() {
        return vy.c0(lb5.E(0, this.c), ", ", this.a.concat("("), ")", new x(this, 8), 24);
    }
}
