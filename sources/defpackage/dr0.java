package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dr0 {
    public final m73 a;
    public final int[] b;

    public dr0(int i, m73 m73Var, int[] iArr) {
        if (iArr.length == 0) {
            zb3.n("Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = m73Var;
        this.b = iArr;
    }
}
