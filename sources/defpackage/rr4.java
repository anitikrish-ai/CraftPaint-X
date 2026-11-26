package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zzgew;

/* JADX INFO: loaded from: classes3.dex */
public final class rr4 extends e50 {
    public d02 r;
    public long s;
    public /* synthetic */ Object t;
    public final /* synthetic */ zzgew u;
    public int v;
    public String w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rr4(zzgew zzgewVar, e50 e50Var) {
        super(e50Var);
        this.u = zzgewVar;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return zzgew.e(this.u, null, this);
    }
}
