package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class zw0 extends e50 {
    public /* synthetic */ Object r;
    public int s;
    public final /* synthetic */ hh0 t;
    public hh0 u;
    public rw0 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zw0(hh0 hh0Var, d50 d50Var) {
        super(d50Var);
        this.t = hh0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.collect(null, this);
    }
}
