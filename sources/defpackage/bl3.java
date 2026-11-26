package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bl3 implements Comparable {
    public final int a;
    public final tk3 b;

    public bl3(int i, tk3 tk3Var) {
        this.a = i;
        this.b = tk3Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.a, ((bl3) obj).a);
    }
}
