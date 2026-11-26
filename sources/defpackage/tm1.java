package defpackage;

import android.os.Handler;
import android.os.Message;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tm1 implements Handler.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tm1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                an1 an1Var = (an1) obj;
                for (zm1 zm1Var : an1Var.d) {
                    xm1 xm1Var = an1Var.c;
                    if (!zm1Var.d && zm1Var.c) {
                        nw0 nw0VarC = zm1Var.b.c();
                        zm1Var.b = new lw0(1);
                        zm1Var.c = false;
                        xm1Var.b(zm1Var.a, nw0VarC);
                    }
                    if (an1Var.b.a.hasMessages(1)) {
                        break;
                    }
                }
                break;
            default:
                p8 p8Var = (p8) obj;
                for (ym1 ym1Var : (CopyOnWriteArraySet) p8Var.e) {
                    wm1 wm1Var = (wm1) p8Var.d;
                    if (!ym1Var.d && ym1Var.c) {
                        mw0 mw0VarB = ym1Var.b.b();
                        ym1Var.b = new lw0(0);
                        ym1Var.c = false;
                        wm1Var.a(ym1Var.a, mw0VarB);
                    }
                    if (((d23) p8Var.c).a.hasMessages(0)) {
                        break;
                    }
                }
                break;
        }
        return true;
    }
}
