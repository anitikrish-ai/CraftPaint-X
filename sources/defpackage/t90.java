package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class t90 extends e50 {
    public Object r;
    public Object s;
    public Object t;
    public tf2 u;
    public qa0 v;
    public /* synthetic */ Object w;
    public final /* synthetic */ u90 x;
    public int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t90(u90 u90Var, e50 e50Var) {
        super(e50Var);
        this.x = u90Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.w = obj;
        this.y |= LinearLayoutManager.INVALID_OFFSET;
        return this.x.a(null, this);
    }
}
