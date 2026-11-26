package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class ia0 extends e50 {
    public qa0 r;
    public mx2 s;
    public boolean t;
    public /* synthetic */ Object u;
    public final /* synthetic */ qa0 v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ia0(qa0 qa0Var, d50 d50Var) {
        super(d50Var);
        this.v = qa0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= LinearLayoutManager.INVALID_OFFSET;
        return qa0.e(this.v, false, this);
    }
}
