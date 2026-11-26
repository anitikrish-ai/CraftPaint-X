package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class st0 extends e50 {
    public tt0 r;
    public Object s;
    public Object t;
    public fu0 u;
    public /* synthetic */ Object v;
    public final /* synthetic */ tt0 w;
    public int x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public st0(tt0 tt0Var, e50 e50Var) {
        super(e50Var);
        this.w = tt0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.v = obj;
        this.x |= LinearLayoutManager.INVALID_OFFSET;
        return this.w.b(null, this);
    }
}
