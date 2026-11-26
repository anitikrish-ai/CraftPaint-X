package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class ko0 {
    public final h83 a = new h83(6);
    public final op1 b = new op1(this, 20);
    public final zl0 c;
    public final jo0 d;
    public final int e;

    public ko0(long j, jo0 jo0Var, int i) {
        this.c = new zl0(j, new sj3(this, 17));
        this.d = jo0Var;
        this.e = i;
    }

    public final void a(Object obj) {
        h83 h83Var = this.a;
        op1 op1Var = this.b;
        ((ExecutorService) h83Var.c).execute(new p30(h83Var, obj, op1Var, false, 1));
    }
}
