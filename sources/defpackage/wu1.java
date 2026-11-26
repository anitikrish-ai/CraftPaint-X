package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wu1 extends pu1 {
    public wu1(Object obj, long j, int i) {
        super(obj, -1, -1, j, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [pu1] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    public final wu1 b(Object obj) {
        boolean zEquals = this.a.equals(obj);
        ?? pu1Var = this;
        if (!zEquals) {
            pu1Var = new pu1(obj, this.b, this.c, this.d, this.e);
        }
        return new wu1((pu1) pu1Var);
    }

    public wu1(Object obj) {
        super(obj, -1L);
    }
}
