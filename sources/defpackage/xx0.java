package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class xx0 extends e50 {
    public /* synthetic */ Object r;
    public int s;
    public final /* synthetic */ jx0 t;
    public Object u;
    public rw0 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xx0(jx0 jx0Var, d50 d50Var) {
        super(d50Var);
        this.t = jx0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.emit(null, this);
    }
}
