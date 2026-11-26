package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p73 {
    public static final p73 d = new p73(new n73[0]);
    public final int a;
    public final kg2 b;
    public int c;

    static {
        se3.z(0);
    }

    public p73(n73... n73VarArr) {
        kg2 kg2VarT = vb1.t(n73VarArr);
        this.b = kg2VarT;
        this.a = n73VarArr.length;
        int i = 0;
        while (i < kg2VarT.d) {
            int i2 = i + 1;
            for (int i3 = i2; i3 < kg2VarT.d; i3++) {
                if (((n73) kg2VarT.get(i)).equals(kg2VarT.get(i3))) {
                    uo3.s("", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    public final n73 a(int i) {
        return (n73) this.b.get(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || p73.class != obj.getClass()) {
            return false;
        }
        p73 p73Var = (p73) obj;
        return this.a == p73Var.a && this.b.equals(p73Var.b);
    }

    public final int hashCode() {
        if (this.c == 0) {
            this.c = this.b.hashCode();
        }
        return this.c;
    }
}
