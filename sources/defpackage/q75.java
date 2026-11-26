package defpackage;

import android.util.Pair;
import com.google.android.gms.internal.ads.zznu;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxt;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q75 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ r75 b;
    public final /* synthetic */ Pair c;
    public final /* synthetic */ zzxk d;
    public final /* synthetic */ zzxp e;

    public /* synthetic */ q75(r75 r75Var, Pair pair, zzxk zzxkVar, zzxp zzxpVar, int i) {
        this.a = i;
        this.b = r75Var;
        this.c = pair;
        this.d = zzxkVar;
        this.e = zzxpVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        zzxp zzxpVar = this.e;
        zzxk zzxkVar = this.d;
        r75 r75Var = this.b;
        Pair pair = this.c;
        switch (i) {
            case 0:
                ((zznu) r75Var.b.k).b(((Integer) pair.first).intValue(), (zzxt) pair.second, zzxkVar, zzxpVar);
                break;
            default:
                ((zznu) r75Var.b.k).c(((Integer) pair.first).intValue(), (zzxt) pair.second, zzxkVar, zzxpVar);
                break;
        }
    }
}
