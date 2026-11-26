package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class ox2 extends e50 {
    public px2 r;
    public rw0 s;
    public qx2 t;
    public zg1 u;
    public Object v;
    public /* synthetic */ Object w;
    public final /* synthetic */ px2 x;
    public int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ox2(px2 px2Var, d50 d50Var) {
        super(d50Var);
        this.x = px2Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.w = obj;
        this.y |= LinearLayoutManager.INVALID_OFFSET;
        this.x.collect(null, this);
        return d60.a;
    }
}
