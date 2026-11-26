package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class bx0 extends e50 {
    public vi0 r;
    public /* synthetic */ Object s;
    public final /* synthetic */ vi0 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bx0(vi0 vi0Var, d50 d50Var) {
        super(d50Var);
        this.t = vi0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.emit(null, this);
    }
}
