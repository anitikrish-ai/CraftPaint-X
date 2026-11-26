package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class hx0 extends e50 {
    public /* synthetic */ Object r;
    public int s;
    public final /* synthetic */ hh0 t;
    public jx0 u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hx0(hh0 hh0Var, d50 d50Var) {
        super(d50Var);
        this.t = hh0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.collect(null, this);
    }
}
