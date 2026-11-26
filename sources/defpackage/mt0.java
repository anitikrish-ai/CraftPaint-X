package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.FileInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class mt0 extends e50 {
    public Object r;
    public FileInputStream s;
    public /* synthetic */ Object t;
    public final /* synthetic */ nt0 u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mt0(nt0 nt0Var, e50 e50Var) {
        super(e50Var);
        this.u = nt0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return nt0.a(this.u, this);
    }
}
