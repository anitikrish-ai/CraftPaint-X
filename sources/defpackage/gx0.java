package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class gx0 extends e50 {
    public /* synthetic */ Object r;
    public final /* synthetic */ dx0 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gx0(dx0 dx0Var, d50 d50Var) {
        super(d50Var);
        this.s = dx0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.emit(null, this);
    }
}
