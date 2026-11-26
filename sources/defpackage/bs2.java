package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class bs2 extends e50 {
    public cs2 r;
    public /* synthetic */ Object s;
    public final /* synthetic */ cs2 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bs2(cs2 cs2Var, e50 e50Var) {
        super(e50Var);
        this.t = cs2Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.shouldMigrate(null, this);
    }
}
