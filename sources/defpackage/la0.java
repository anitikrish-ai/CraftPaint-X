package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class la0 extends e50 {
    public Object r;
    public Object s;
    public Serializable t;
    public tf2 u;
    public boolean v;
    public int w;
    public /* synthetic */ Object x;
    public final /* synthetic */ qa0 y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public la0(qa0 qa0Var, e50 e50Var) {
        super(e50Var);
        this.y = qa0Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.x = obj;
        this.z |= LinearLayoutManager.INVALID_OFFSET;
        return qa0.f(this.y, false, this);
    }
}
