package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class gz1 extends e50 {
    public Object r;
    public Object s;
    public Object t;
    public /* synthetic */ Object u;
    public final /* synthetic */ iz1 v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gz1(iz1 iz1Var, e50 e50Var) {
        super(e50Var);
        this.v = iz1Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= LinearLayoutManager.INVALID_OFFSET;
        return this.v.e(null, this);
    }
}
