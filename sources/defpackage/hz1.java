package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.FileInputStream;
import java.nio.channels.FileLock;

/* JADX INFO: loaded from: classes.dex */
public final class hz1 extends e50 {
    public d02 r;
    public FileInputStream s;
    public FileLock t;
    public boolean u;
    public /* synthetic */ Object v;
    public final /* synthetic */ iz1 w;
    public int x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hz1(iz1 iz1Var, e50 e50Var) {
        super(e50Var);
        this.w = iz1Var;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.v = obj;
        this.x |= LinearLayoutManager.INVALID_OFFSET;
        return this.w.c(null, this);
    }
}
