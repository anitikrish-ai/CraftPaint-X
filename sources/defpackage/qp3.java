package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes3.dex */
public final class qp3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ st3 b;
    public final /* synthetic */ tt3 c;

    public /* synthetic */ qp3(tt3 tt3Var, st3 st3Var, int i) {
        this.a = i;
        this.c = tt3Var;
        this.b = st3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        tt3 tt3Var = this.c;
        st3 st3Var = this.b;
        switch (i) {
            case 0:
                pu3 pu3VarA = tt3.a(tt3Var, new mp(st3Var, 1));
                if (pu3VarA != null) {
                    ((ArrayDeque) tt3Var.i.b).addLast(pu3VarA);
                    tt3.b(tt3Var);
                    break;
                }
                break;
            default:
                pu3 pu3VarA2 = tt3.a(tt3Var, new mp(st3Var, 2));
                if (pu3VarA2 != null) {
                    ((ArrayDeque) tt3Var.j.b).addLast(pu3VarA2);
                    tt3.b(tt3Var);
                    break;
                }
                break;
        }
    }
}
