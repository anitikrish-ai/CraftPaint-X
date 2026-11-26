package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class ls2 extends e50 {
    public String r;
    public js2 s;
    public /* synthetic */ Object t;
    public final /* synthetic */ ms2 u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ls2(ms2 ms2Var, d50 d50Var) {
        super(d50Var);
        this.u = ms2Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return ms2.a(this.u, null, null, this);
    }
}
