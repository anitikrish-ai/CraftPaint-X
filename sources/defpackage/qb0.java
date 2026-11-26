package defpackage;

import androidx.media3.common.b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qb0 implements vm1 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ zg3 b;

    public /* synthetic */ qb0(e9 e9Var, zg3 zg3Var) {
        this.b = zg3Var;
    }

    @Override // defpackage.vm1
    public final void invoke(Object obj) {
        int i = this.a;
        zg3 zg3Var = this.b;
        switch (i) {
            case 0:
                iu1 iu1Var = (iu1) ((g9) obj);
                hh0 hh0Var = iu1Var.o;
                if (hh0Var != null) {
                    b bVar = (b) hh0Var.b;
                    if (bVar.t == -1) {
                        xy0 xy0VarA = bVar.a();
                        xy0VarA.r = zg3Var.a;
                        xy0VarA.s = zg3Var.b;
                        iu1Var.o = new hh0(24, new b(xy0VarA), (String) hh0Var.c);
                    }
                }
                int i2 = zg3Var.a;
                break;
            default:
                ((k72) obj).onVideoSizeChanged(zg3Var);
                break;
        }
    }

    public /* synthetic */ qb0(zg3 zg3Var) {
        this.b = zg3Var;
    }
}
