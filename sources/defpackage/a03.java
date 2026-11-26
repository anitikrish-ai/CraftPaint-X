package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class a03 extends e50 {
    public b03 r;
    public pk2 s;
    public /* synthetic */ Object t;
    public final /* synthetic */ b03 u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a03(b03 b03Var, e50 e50Var) {
        super(e50Var);
        this.u = b03Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return this.u.a(this);
    }
}
