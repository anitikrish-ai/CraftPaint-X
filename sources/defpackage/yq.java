package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yq {
    public static final ThreadLocal a = new ThreadLocal();
    public static final Class b;
    public static final long c;

    /* JADX WARN: Code duplicated, block: B:12:0x0024  */
    static {
        Class<?> cls;
        long jN;
        try {
            cls = Class.forName("java.io.FileOutputStream");
        } catch (ClassNotFoundException unused) {
            cls = null;
        }
        b = cls;
        if (cls != null) {
            try {
                if (sd3.e) {
                    jN = sd3.c.n(cls.getDeclaredField("channel"));
                } else {
                    jN = -1;
                }
            } catch (Throwable unused2) {
            }
        } else {
            jN = -1;
        }
        c = jN;
    }
}
