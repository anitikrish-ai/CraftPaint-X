package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fe extends wa0 {
    public static volatile fe u;
    public static final ee v = new ee(0);
    public final gf0 t = new gf0();

    public static fe O() {
        if (u != null) {
            return u;
        }
        synchronized (fe.class) {
            try {
                if (u == null) {
                    u = new fe();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return u;
    }
}
