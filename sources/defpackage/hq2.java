package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class hq2 extends e50 {
    public /* synthetic */ Object r;
    public final /* synthetic */ iq2 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hq2(iq2 iq2Var, e50 e50Var) {
        super(e50Var);
        this.s = iq2Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return iq2.a(this.s, this);
    }
}
