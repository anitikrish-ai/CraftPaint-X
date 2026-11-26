package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public final class lh2 extends nh2 {
    public final /* synthetic */ int b;
    public final /* synthetic */ qv1 c;
    public final /* synthetic */ Object d;

    public /* synthetic */ lh2(qv1 qv1Var, Object obj, int i) {
        this.b = i;
        this.c = qv1Var;
        this.d = obj;
    }

    @Override // defpackage.nh2
    public final long contentLength() {
        int i = this.b;
        Object obj = this.d;
        switch (i) {
            case 0:
                return ((lr) obj).e();
            default:
                return ((File) obj).length();
        }
    }

    @Override // defpackage.nh2
    public final qv1 contentType() {
        switch (this.b) {
            case 0:
                break;
        }
        return this.c;
    }

    @Override // defpackage.nh2
    public final void writeTo(mq mqVar) {
        int i = this.b;
        Object obj = this.d;
        switch (i) {
            case 0:
                lr lrVar = (lr) obj;
                ge2 ge2Var = (ge2) mqVar;
                lrVar.getClass();
                if (ge2Var.c) {
                    bq.k("closed");
                    return;
                } else {
                    ge2Var.b.h(lrVar);
                    ge2Var.c();
                    return;
                }
            default:
                mf mfVarO = zb3.O((File) obj);
                try {
                    ((ge2) mqVar).B(mfVarO);
                    mfVarO.close();
                    return;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            mfVarO.close();
                            break;
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                        }
                        throw th2;
                    }
                }
        }
    }
}
