package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class kx0 extends e50 {
    public lx0 r;
    public /* synthetic */ Object s;
    public int t;
    public final /* synthetic */ lx0 u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kx0(lx0 lx0Var, d50 d50Var) {
        super(d50Var);
        this.u = lx0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.u.emit(null, this);
    }
}
