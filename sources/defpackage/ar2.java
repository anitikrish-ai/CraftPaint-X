package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class ar2 extends e50 {
    public /* synthetic */ Object r;
    public final /* synthetic */ br2 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar2(br2 br2Var, e50 e50Var) {
        super(e50Var);
        this.s = br2Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.c(null, this);
    }
}
