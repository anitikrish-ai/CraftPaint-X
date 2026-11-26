package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class iq extends e50 {
    public /* synthetic */ Object r;
    public final /* synthetic */ jq s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iq(jq jqVar, e50 e50Var) {
        super(e50Var);
        this.s = jqVar;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        Object objI = this.s.I(null, 0, 0L, this);
        return objI == d60.a ? objI : new yv(objI);
    }
}
