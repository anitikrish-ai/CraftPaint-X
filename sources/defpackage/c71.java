package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c71 implements ev2 {
    public final iz0 a;
    public boolean b;
    public final /* synthetic */ i71 c;

    public c71(i71 i71Var) {
        this.c = i71Var;
        this.a = new iz0(i71Var.c.timeout());
    }

    public final void c() {
        i71 i71Var = this.c;
        int i = i71Var.e;
        if (i == 6) {
            return;
        }
        if (i != 5) {
            b02.h(i71Var.e, "state: ");
            return;
        }
        iz0 iz0Var = this.a;
        i53 i53Var = iz0Var.e;
        iz0Var.e = i53.d;
        i53Var.a();
        i53Var.b();
        i71Var.e = 6;
    }

    @Override // defpackage.ev2
    public final i53 timeout() {
        return this.a;
    }

    @Override // defpackage.ev2
    public long v(eq eqVar, long j) throws IOException {
        i71 i71Var = this.c;
        try {
            return i71Var.c.v(eqVar, j);
        } catch (IOException e) {
            i71Var.b.h();
            c();
            throw e;
        }
    }
}
