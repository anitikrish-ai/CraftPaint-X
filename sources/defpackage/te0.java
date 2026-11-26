package defpackage;

import java.util.HashMap;
import java.util.Random;

/* JADX INFO: loaded from: classes3.dex */
public final class te0 {
    public static final u10 h = new u10(2);
    public static final Random i = new Random();
    public iu1 d;
    public String f;
    public final e53 a = new e53();
    public final c53 b = new c53();
    public final HashMap c = new HashMap();
    public g53 e = g53.a;
    public long g = -1;

    public final void a(re0 re0Var) {
        long j = re0Var.c;
        if (j != -1) {
            this.g = j;
        }
        this.f = null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x009b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public final re0 b(int i2, xu1 xu1Var) {
        long j;
        long j2;
        long j3;
        HashMap map = this.c;
        re0 re0Var = null;
        long j4 = Long.MAX_VALUE;
        for (re0 re0Var2 : map.values()) {
            long j5 = re0Var2.c;
            xu1 xu1Var2 = re0Var2.d;
            if (j5 == -1 && i2 == re0Var2.b && xu1Var != null) {
                long j6 = xu1Var.d;
                te0 te0Var = re0Var2.g;
                j = -1;
                re0 re0Var3 = (re0) te0Var.c.get(te0Var.f);
                if (re0Var3 != null) {
                    j3 = re0Var3.c;
                    if (j3 == -1) {
                        j3 = te0Var.g + 1;
                    }
                } else {
                    j3 = te0Var.g + 1;
                }
                if (j6 >= j3) {
                    re0Var2.c = j6;
                }
            } else {
                j = -1;
            }
            if (xu1Var != null) {
                long j7 = xu1Var.d;
                if (xu1Var2 == null) {
                    if (!xu1Var.b() && j7 == re0Var2.c) {
                        j2 = re0Var2.c;
                        if (j2 != j) {
                        }
                        re0Var = re0Var2;
                        j4 = j2;
                    }
                } else if (j7 == xu1Var2.d && xu1Var.b == xu1Var2.b && xu1Var.c == xu1Var2.c) {
                    j2 = re0Var2.c;
                    if (j2 != j) {
                    }
                    re0Var = re0Var2;
                    j4 = j2;
                }
            } else if (i2 == re0Var2.b) {
                j2 = re0Var2.c;
                if (j2 != j || j2 < j4) {
                    re0Var = re0Var2;
                    j4 = j2;
                } else if (j2 == j4) {
                    int i3 = se3.a;
                    if (re0Var.d != null && xu1Var2 != null) {
                        re0Var = re0Var2;
                    }
                }
            }
        }
        if (re0Var != null) {
            return re0Var;
        }
        String str = (String) h.get();
        re0 re0Var4 = new re0(this, str, i2, xu1Var);
        map.put(str, re0Var4);
        return re0Var4;
    }

    public final synchronized String c(g53 g53Var, xu1 xu1Var) {
        return b(g53Var.g(xu1Var.a, this.b).c, xu1Var).a;
    }

    public final void d(e9 e9Var) {
        xu1 xu1Var;
        g53 g53Var = e9Var.b;
        int i2 = e9Var.c;
        xu1 xu1Var2 = e9Var.d;
        boolean zP = g53Var.p();
        String str = this.f;
        HashMap map = this.c;
        if (zP) {
            if (str != null) {
                re0 re0Var = (re0) map.get(str);
                re0Var.getClass();
                a(re0Var);
                return;
            }
            return;
        }
        re0 re0Var2 = (re0) map.get(str);
        this.f = b(i2, xu1Var2).a;
        e(e9Var);
        if (xu1Var2 != null) {
            long j = xu1Var2.d;
            if (xu1Var2.b()) {
                if (re0Var2 != null && re0Var2.c == j && (xu1Var = re0Var2.d) != null && xu1Var.b == xu1Var2.b && xu1Var.c == xu1Var2.c) {
                    return;
                }
                b(i2, new xu1(xu1Var2.a, j));
                this.d.getClass();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002b A[Catch: all -> 0x0050, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0010, B:9:0x0014, B:11:0x0024, B:20:0x0036, B:22:0x0042, B:24:0x0048, B:14:0x002b, B:30:0x0053, B:32:0x005f, B:33:0x0063, B:35:0x0068, B:37:0x006e, B:39:0x0085, B:40:0x00b2, B:42:0x00b6, B:43:0x00bd, B:45:0x00c7, B:47:0x00cb), top: B:52:0x0001 }] */
    public final synchronized void e(e9 e9Var) {
        long j;
        this.d.getClass();
        if (e9Var.b.p()) {
            return;
        }
        xu1 xu1Var = e9Var.d;
        if (xu1Var != null) {
            long j2 = xu1Var.d;
            re0 re0Var = (re0) this.c.get(this.f);
            if (re0Var != null) {
                j = re0Var.c;
                if (j == -1) {
                    j = this.g + 1;
                }
            } else {
                j = this.g + 1;
            }
            if (j2 < j) {
                return;
            }
            re0 re0Var2 = (re0) this.c.get(this.f);
            if (re0Var2 != null && re0Var2.c == -1 && re0Var2.b != e9Var.c) {
                return;
            }
        }
        re0 re0VarB = b(e9Var.c, e9Var.d);
        if (this.f == null) {
            this.f = re0VarB.a;
        }
        xu1 xu1Var2 = e9Var.d;
        if (xu1Var2 != null && xu1Var2.b()) {
            xu1 xu1Var3 = e9Var.d;
            re0 re0VarB2 = b(e9Var.c, new xu1(xu1Var3.a, xu1Var3.d, xu1Var3.b));
            if (!re0VarB2.e) {
                re0VarB2.e = true;
                e9Var.b.g(e9Var.d.a, this.b);
                this.b.d(e9Var.d.b);
                Math.max(0L, se3.M(0L) + se3.M(this.b.e));
                this.d.getClass();
            }
        }
        if (!re0VarB.e) {
            re0VarB.e = true;
            this.d.getClass();
        }
        if (re0VarB.a.equals(this.f) && !re0VarB.f) {
            re0VarB.f = true;
            this.d.e(e9Var, re0VarB.a);
        }
    }
}
