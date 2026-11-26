package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class of0 implements Comparable {
    public final boolean a;
    public final boolean b;

    public of0(yy0 yy0Var, int i) {
        this.a = (yy0Var.d & 1) != 0;
        this.b = fg0.d(i, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        of0 of0Var = (of0) obj;
        return d00.a.c(this.b, of0Var.b).c(this.a, of0Var.a).e();
    }
}
