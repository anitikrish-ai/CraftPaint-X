package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rf1 extends e50 {
    public int r;
    public final /* synthetic */ z11 s;
    public final /* synthetic */ d50 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rf1(d50 d50Var, r50 r50Var, z11 z11Var, d50 d50Var2) {
        super(d50Var, r50Var);
        this.s = z11Var;
        this.t = d50Var2;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.r;
        if (i == 0) {
            this.r = 1;
            i80.D(obj);
            z11 z11Var = this.s;
            zb3.h(2, z11Var);
            return z11Var.invoke(this.t, this);
        }
        if (i != 1) {
            bq.k("This coroutine had already completed");
            return null;
        }
        this.r = 2;
        i80.D(obj);
        return obj;
    }
}
