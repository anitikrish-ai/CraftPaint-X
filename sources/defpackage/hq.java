package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class hq extends e50 {
    public /* synthetic */ Object r;
    public final /* synthetic */ jq s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hq(jq jqVar, e50 e50Var) {
        super(e50Var);
        this.s = jqVar;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        Object objH = jq.H(this.s, this);
        return objH == d60.a ? objH : new yv(objH);
    }
}
