package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class jx2 extends e50 {
    public /* synthetic */ Object r;
    public final /* synthetic */ jx0 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jx2(jx0 jx0Var, d50 d50Var) {
        super(d50Var);
        this.s = jx0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.a(0, this);
    }
}
