package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class xr2 extends e50 {
    public yr2 r;
    public rw0 s;
    public zr2 t;
    public zg1 u;
    public /* synthetic */ Object v;
    public final /* synthetic */ yr2 w;
    public int x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xr2(yr2 yr2Var, d50 d50Var) {
        super(d50Var);
        this.w = yr2Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.v = obj;
        this.x |= LinearLayoutManager.INVALID_OFFSET;
        yr2.h(this.w, null, this);
        return d60.a;
    }
}
