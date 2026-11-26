package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ba0 extends e50 {
    public /* synthetic */ Object r;
    public int s;
    public final /* synthetic */ ca0 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ba0(ca0 ca0Var, d50 d50Var) {
        super(d50Var);
        this.t = ca0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.emit(null, this);
    }
}
