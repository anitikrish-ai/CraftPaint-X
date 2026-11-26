package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class eu0 extends e50 {
    public FileOutputStream r;
    public FileOutputStream s;
    public /* synthetic */ Object t;
    public final /* synthetic */ fu0 u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eu0(fu0 fu0Var, e50 e50Var) {
        super(e50Var);
        this.u = fu0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return this.u.b(null, this);
    }
}
