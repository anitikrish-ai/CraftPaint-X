package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class s90 extends e50 {
    public h83 r;
    public /* synthetic */ Object s;
    public final /* synthetic */ h83 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s90(h83 h83Var, e50 e50Var) {
        super(e50Var);
        this.t = h83Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.m(this);
    }
}
