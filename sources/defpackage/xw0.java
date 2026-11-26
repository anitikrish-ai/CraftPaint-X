package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class xw0 extends e50 {
    public /* synthetic */ Object r;
    public int s;
    public final /* synthetic */ yw0 t;
    public yw0 u;
    public rw0 v;
    public pk2 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xw0(yw0 yw0Var, d50 d50Var) {
        super(d50Var);
        this.t = yw0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.collect(null, this);
    }
}
