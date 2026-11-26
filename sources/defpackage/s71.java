package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class s71 extends kt {
    public final /* synthetic */ int c = 0;
    public final /* synthetic */ Object d;
    public final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s71(t71 t71Var, w71 w71Var) {
        super("OkHttp %s", new Object[]{t71Var.d});
        this.d = t71Var;
        this.e = w71Var;
    }

    @Override // defpackage.kt
    public final void b() {
        long j;
        a81[] a81VarArr = null;
        switch (this.c) {
            case 0:
                a81 a81Var = (a81) this.e;
                t71 t71Var = (t71) ((s71) this.d).d;
                try {
                    t71Var.b.b(a81Var);
                    return;
                } catch (IOException e) {
                    x62.a.m(4, "Http2Connection.Listener failure for " + t71Var.d, e);
                    try {
                        a81Var.c(2, e);
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            case 1:
                s71 s71Var = (s71) this.d;
                ji jiVar = (ji) this.e;
                synchronized (((t71) s71Var.d).t) {
                    synchronized (((t71) s71Var.d)) {
                        try {
                            int iB = ((t71) s71Var.d).r.b();
                            ji jiVar2 = ((t71) s71Var.d).r;
                            jiVar2.getClass();
                            for (int i = 0; i < 10; i++) {
                                if (((1 << i) & jiVar.a) != 0) {
                                    jiVar2.g(i, ((int[]) jiVar.b)[i]);
                                }
                            }
                            int iB2 = ((t71) s71Var.d).r.b();
                            if (iB2 == -1 || iB2 == iB) {
                                j = 0;
                            } else {
                                j = iB2 - iB;
                                if (!((t71) s71Var.d).c.isEmpty()) {
                                    a81VarArr = (a81[]) ((t71) s71Var.d).c.values().toArray(new a81[((t71) s71Var.d).c.size()]);
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    try {
                        t71 t71Var2 = (t71) s71Var.d;
                        t71Var2.t.c(t71Var2.r);
                    } catch (IOException e2) {
                        ((t71) s71Var.d).c(2, 2, e2);
                    }
                    break;
                }
                if (a81VarArr != null) {
                    for (a81 a81Var2 : a81VarArr) {
                        synchronized (a81Var2) {
                            a81Var2.b += j;
                            if (j > 0) {
                                a81Var2.notifyAll();
                            }
                        }
                    }
                }
                t71.w.execute(new m71(s71Var, new Object[]{((t71) s71Var.d).d}));
                return;
            default:
                t71 t71Var3 = (t71) this.d;
                w71 w71Var = (w71) this.e;
                try {
                    w71Var.e(this);
                    do {
                        break;
                    } while (w71Var.d(false, this));
                    t71Var3.c(1, 6, null);
                } catch (IOException e3) {
                    t71Var3.c(2, 2, e3);
                } finally {
                    t71Var3.c(3, 3, null);
                    re3.c(w71Var);
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s71(s71 s71Var, Object[] objArr, a81 a81Var) {
        super("OkHttp %s stream %d", objArr);
        this.d = s71Var;
        this.e = a81Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s71(s71 s71Var, Object[] objArr, ji jiVar) {
        super("OkHttp %s ACK Settings", objArr);
        this.d = s71Var;
        this.e = jiVar;
    }
}
