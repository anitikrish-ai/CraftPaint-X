package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class te1 extends e50 {
    public Object r;
    public /* synthetic */ Object s;
    public final /* synthetic */ d40 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te1(d40 d40Var, e50 e50Var) {
        super(e50Var);
        this.t = d40Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.t(null, this);
    }
}
