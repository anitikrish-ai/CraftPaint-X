package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f0 {
    public static final f0 c;
    public static final f0 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (u0.d) {
            d = null;
            c = null;
        } else {
            d = new f0(null, false);
            c = new f0(null, true);
        }
    }

    public f0(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
