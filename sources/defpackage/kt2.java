package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class kt2 extends e50 {
    public d02 r;
    public boolean s;
    public /* synthetic */ Object t;
    public final /* synthetic */ mt2 u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt2(mt2 mt2Var, e50 e50Var) {
        super(e50Var);
        this.u = mt2Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return this.u.c(null, this);
    }
}
