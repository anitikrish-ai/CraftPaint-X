package defpackage;

import android.util.Pair;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kv1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ hh0 b;
    public final /* synthetic */ Pair c;
    public final /* synthetic */ on1 d;
    public final /* synthetic */ cu1 e;

    public /* synthetic */ kv1(hh0 hh0Var, Pair pair, on1 on1Var, cu1 cu1Var, int i) {
        this.a = i;
        this.b = hh0Var;
        this.c = pair;
        this.d = on1Var;
        this.e = cu1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        cu1 cu1Var = this.e;
        on1 on1Var = this.d;
        Pair pair = this.c;
        hh0 hh0Var = this.b;
        switch (i) {
            case 0:
                ((tb0) ((pv1) hh0Var.c).j).f(((Integer) pair.first).intValue(), (xu1) pair.second, on1Var, cu1Var);
                break;
            case 1:
                ((tb0) ((pv1) hh0Var.c).j).e(((Integer) pair.first).intValue(), (xu1) pair.second, on1Var, cu1Var);
                break;
            default:
                ((tb0) ((pv1) hh0Var.c).j).h(((Integer) pair.first).intValue(), (xu1) pair.second, on1Var, cu1Var);
                break;
        }
    }
}
