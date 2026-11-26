package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class vw0 extends e50 {
    public /* synthetic */ Object r;
    public int s;
    public final /* synthetic */ ww0 t;
    public Object u;
    public rw0 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vw0(ww0 ww0Var, d50 d50Var) {
        super(d50Var);
        this.t = ww0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.collect(null, this);
    }
}
