package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class e0 {
    public static final e0 c;
    public static final e0 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (d1.f) {
            d = null;
            c = null;
        } else {
            d = new e0(null, false);
            c = new e0(null, true);
        }
    }

    public e0(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
