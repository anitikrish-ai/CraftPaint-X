package defpackage;

import java.sql.Date;
import java.sql.Timestamp;

/* JADX INFO: loaded from: classes3.dex */
public abstract class nw2 {
    public static final boolean a;
    public static final mw2 b;
    public static final mw2 c;
    public static final iw2.a d;
    public static final jw2.a e;
    public static final kw2 f;

    static {
        boolean z;
        try {
            Class.forName("java.sql.Date");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        a = z;
        if (z) {
            b = new mw2(0, Date.class);
            c = new mw2(1, Timestamp.class);
            d = iw2.b;
            e = jw2.b;
            f = lw2.b;
            return;
        }
        b = null;
        c = null;
        d = null;
        e = null;
        f = null;
    }
}
