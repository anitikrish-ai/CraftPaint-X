package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class oa0 extends e50 {
    public rf2 r;
    public /* synthetic */ Object s;
    public final /* synthetic */ qa0 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oa0(qa0 qa0Var, e50 e50Var) {
        super(e50Var);
        this.t = qa0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.j(null, false, this);
    }
}
