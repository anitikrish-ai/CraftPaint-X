package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class xg2 extends e50 {
    public Mutex r;
    public /* synthetic */ Object s;
    public final /* synthetic */ yg2 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xg2(yg2 yg2Var, e50 e50Var) {
        super(e50Var);
        this.t = yg2Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.a(this);
    }
}
