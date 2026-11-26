package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class c03 extends e50 {
    public /* synthetic */ Object r;
    public final /* synthetic */ g62 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c03(g62 g62Var, d50 d50Var) {
        super(d50Var);
        this.s = g62Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        this.s.collect(null, this);
        return d60.a;
    }
}
