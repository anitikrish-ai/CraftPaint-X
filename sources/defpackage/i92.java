package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i92 implements Comparable {
    public ou2 a;
    public final /* synthetic */ j92 b;

    public i92(j92 j92Var) {
        this.b = j92Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.a.b - ((ou2) obj).b;
    }

    public final String toString() {
        String string = "[ ";
        if (this.a != null) {
            for (int i = 0; i < 9; i++) {
                StringBuilder sbQ = zn0.q(string);
                sbQ.append(this.a.h[i]);
                sbQ.append(" ");
                string = sbQ.toString();
            }
        }
        StringBuilder sbN = ve1.n(string, "] ");
        sbN.append(this.a);
        return sbN.toString();
    }
}
