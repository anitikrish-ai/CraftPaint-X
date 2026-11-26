package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class px0 extends e50 {
    public jx0 r;
    public /* synthetic */ Object s;
    public int t;
    public final /* synthetic */ jx0 u;
    public Object v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public px0(jx0 jx0Var, d50 d50Var) {
        super(d50Var);
        this.u = jx0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.u.emit(null, this);
    }
}
