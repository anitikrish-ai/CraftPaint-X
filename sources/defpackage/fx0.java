package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class fx0 extends e50 {
    public /* synthetic */ Object r;
    public int s;
    public final /* synthetic */ sj3 t;
    public Object u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx0(sj3 sj3Var, d50 d50Var) {
        super(d50Var);
        this.t = sj3Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.collect(null, this);
    }
}
