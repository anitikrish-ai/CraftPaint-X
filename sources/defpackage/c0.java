package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class c0 extends e50 {
    public pk2 r;
    public /* synthetic */ Object s;
    public final /* synthetic */ g52 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c0(g52 g52Var, d50 d50Var) {
        super(d50Var);
        this.t = g52Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.collect(null, this);
    }
}
