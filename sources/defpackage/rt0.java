package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class rt0 extends e50 {
    public tt0 r;
    public nt0 s;
    public boolean t;
    public /* synthetic */ Object u;
    public final /* synthetic */ tt0 v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rt0(tt0 tt0Var, e50 e50Var) {
        super(e50Var);
        this.v = tt0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= LinearLayoutManager.INVALID_OFFSET;
        return this.v.a(null, this);
    }
}
