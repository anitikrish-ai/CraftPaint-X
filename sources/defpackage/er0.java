package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class er0 {
    public final n73 a;
    public final int[] b;

    public er0(int i, n73 n73Var, int[] iArr) {
        if (iArr.length == 0) {
            uo3.s("Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = n73Var;
        this.b = iArr;
    }
}
