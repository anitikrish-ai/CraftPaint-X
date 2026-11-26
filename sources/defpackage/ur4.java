package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zzgew;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class ur4 extends e50 {
    public Mutex r;
    public /* synthetic */ Object s;
    public final /* synthetic */ zzgew t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur4(zzgew zzgewVar, e50 e50Var) {
        super(e50Var);
        this.t = zzgewVar;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return zzgew.d(this.t, this);
    }
}
