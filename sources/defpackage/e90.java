package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class e90 extends e50 {
    public Serializable r;
    public Iterator s;
    public /* synthetic */ Object t;
    public int u;

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return lb5.c(null, null, this);
    }
}
