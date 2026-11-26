package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class cx0 extends e50 {
    public dx0 r;
    public Object s;
    public /* synthetic */ Object t;
    public final /* synthetic */ dx0 u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cx0(dx0 dx0Var, d50 d50Var) {
        super(d50Var);
        this.u = dx0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return this.u.emit(null, this);
    }
}
