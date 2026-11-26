package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class mv0 extends e50 {
    public Map r;
    public Iterator s;
    public nq2 t;
    public Map u;
    public Object v;
    public /* synthetic */ Object w;
    public final /* synthetic */ nv0 x;
    public int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mv0(nv0 nv0Var, e50 e50Var) {
        super(e50Var);
        this.x = nv0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.w = obj;
        this.y |= LinearLayoutManager.INVALID_OFFSET;
        return this.x.b(this);
    }
}
