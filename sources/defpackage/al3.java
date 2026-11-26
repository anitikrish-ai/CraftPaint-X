package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class al3 implements Comparable {
    public final int a;
    public final sk3 b;

    public al3(int i, sk3 sk3Var) {
        this.a = i;
        this.b = sk3Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.a, ((al3) obj).a);
    }
}
