package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class o73 implements qq {
    public static final o73 d = new o73(new m73[0]);
    public final int a;
    public final kg2 b;
    public int c;

    public o73(m73... m73VarArr) {
        kg2 kg2VarT = vb1.t(m73VarArr);
        this.b = kg2VarT;
        this.a = m73VarArr.length;
        int i = 0;
        while (i < kg2VarT.d) {
            int i2 = i + 1;
            for (int i3 = i2; i3 < kg2VarT.d; i3++) {
                if (((m73) kg2VarT.get(i)).equals(kg2VarT.get(i3))) {
                    zb3.n("", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    public final m73 a(int i) {
        return (m73) this.b.get(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || o73.class != obj.getClass()) {
            return false;
        }
        o73 o73Var = (o73) obj;
        return this.a == o73Var.a && this.b.equals(o73Var.b);
    }

    public final int hashCode() {
        if (this.c == 0) {
            this.c = this.b.hashCode();
        }
        return this.c;
    }
}
