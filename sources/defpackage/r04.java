package defpackage;

import com.applovin.impl.y1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r04 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ y1 b;
    public final /* synthetic */ String c;

    public /* synthetic */ r04(y1 y1Var, String str, int i) {
        this.a = i;
        this.b = y1Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.c;
        y1 y1Var = this.b;
        switch (i) {
            case 0:
                y1Var.b(str);
                break;
            default:
                y1Var.c(str);
                break;
        }
    }
}
