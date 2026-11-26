package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class qv extends e50 {
    public rv r;
    public Object s;
    public /* synthetic */ Object t;
    public final /* synthetic */ rv u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qv(rv rvVar, d50 d50Var) {
        super(d50Var);
        this.u = rvVar;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return this.u.emit(null, this);
    }
}
