package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class fk2 extends e50 {
    public h83 r;
    public Mutex s;
    public /* synthetic */ Object t;
    public final /* synthetic */ h83 u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fk2(h83 h83Var, e50 e50Var) {
        super(e50Var);
        this.u = h83Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return this.u.u(this);
    }
}
