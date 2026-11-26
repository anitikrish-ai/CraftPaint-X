package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ci4 {
    public static final ci4 c;
    public static final ci4 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (pi4.f) {
            d = null;
            c = null;
        } else {
            d = new ci4(null, false);
            c = new ci4(null, true);
        }
    }

    public ci4(Throwable th, boolean z) {
        this.a = z;
        this.b = th;
    }
}
