package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m2 {
    public static final m2 c;
    public static final m2 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (s2.d) {
            d = null;
            c = null;
        } else {
            d = new m2(null, false);
            c = new m2(null, true);
        }
    }

    public m2(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
