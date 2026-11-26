package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class ss extends e50 {
    public aa2 r;
    public /* synthetic */ Object s;
    public final /* synthetic */ ts t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ss(ts tsVar, e50 e50Var) {
        super(e50Var);
        this.t = tsVar;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.a(null, this);
    }
}
