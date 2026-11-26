package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class r23 implements Comparable {
    public final int a;
    public final int b;
    public final String c;
    public final String d;

    public r23(int i, int i2, String str, String str2) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        r23 r23Var = (r23) obj;
        int i = this.a - r23Var.a;
        return i == 0 ? this.b - r23Var.b : i;
    }
}
