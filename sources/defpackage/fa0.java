package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class fa0 extends e50 {
    public qa0 r;
    public d02 s;
    public /* synthetic */ Object t;
    public final /* synthetic */ qa0 u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fa0(qa0 qa0Var, e50 e50Var) {
        super(e50Var);
        this.u = qa0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return qa0.d(this.u, this);
    }
}
