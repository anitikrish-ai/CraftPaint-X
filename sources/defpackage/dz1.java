package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class dz1 extends e50 {
    public FileOutputStream r;
    public long s;
    public /* synthetic */ Object t;
    public int u;

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return d40.o(null, this);
    }
}
