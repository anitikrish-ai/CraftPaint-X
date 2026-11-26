package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ea0 extends e50 {
    public Object r;
    public qa0 s;
    public f00 t;
    public /* synthetic */ Object u;
    public final /* synthetic */ qa0 v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ea0(qa0 qa0Var, e50 e50Var) {
        super(e50Var);
        this.v = qa0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= LinearLayoutManager.INVALID_OFFSET;
        return qa0.c(this.v, null, this);
    }
}
