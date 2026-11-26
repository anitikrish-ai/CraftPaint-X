package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final class yf3 implements op {
    public static final yf3 e;
    public static final yf3 f;
    public static final yf3 g;
    public static final yf3 h;
    public final String a;
    public final Set b;
    public final sj3 c;
    public final boolean d;

    static {
        Set set = yp.a;
        e = new yf3("com.android.chrome", set, true, new sj3(yp.b, 1));
        sj3 sj3Var = sj3.c;
        f = new yf3("com.android.chrome", set, false, sj3Var);
        g = new yf3("org.mozilla.firefox", zp.a, false, sj3Var);
        h = new yf3("com.sec.android.app.sbrowser", aq.a, false, sj3Var);
    }

    public yf3(String str, Set set, boolean z, sj3 sj3Var) {
        this.a = str;
        this.b = set;
        this.d = z;
        this.c = sj3Var;
    }

    @Override // defpackage.op
    public final boolean a(np npVar) {
        if (!this.a.equals(npVar.a)) {
            return false;
        }
        if (this.d != npVar.d.booleanValue()) {
            return false;
        }
        bh0 bh0VarB = bh0.b(npVar.c);
        bh0 bh0Var = (bh0) this.c.b;
        return (bh0Var == null || bh0Var.compareTo(bh0VarB) <= 0) && this.b.equals(npVar.b);
    }
}
