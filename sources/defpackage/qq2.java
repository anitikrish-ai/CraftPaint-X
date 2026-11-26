package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class qq2 extends e50 {
    public /* synthetic */ Object r;
    public final /* synthetic */ rq2 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qq2(rq2 rq2Var, e50 e50Var) {
        super(e50Var);
        this.s = rq2Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.b(this);
    }
}
