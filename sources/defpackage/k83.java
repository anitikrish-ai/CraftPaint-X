package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class k83 implements qq {
    public static final k83 b;
    public final vb1 a;

    static {
        rb1 rb1Var = vb1.b;
        b = new k83(kg2.e);
    }

    public k83(kg2 kg2Var) {
        this.a = vb1.s(kg2Var);
    }

    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            vb1 vb1Var = this.a;
            if (i2 >= vb1Var.size()) {
                return false;
            }
            i83 i83Var = (i83) vb1Var.get(i2);
            for (boolean z : i83Var.e) {
                if (z) {
                    if (i83Var.b.c != i) {
                        break;
                    }
                    return true;
                }
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k83.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((k83) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
