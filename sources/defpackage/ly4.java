package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ly4 {
    public static final ly4 c;
    public static final ly4 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (yy4.f) {
            d = null;
            c = null;
        } else {
            d = new ly4(null, false);
            c = new ly4(null, true);
        }
    }

    public ly4(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
