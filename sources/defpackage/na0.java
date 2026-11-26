package defpackage;

import android.content.Context;
import java.io.File;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class na0 extends oj1 implements l11 {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ na0(Object obj, int i) {
        super(1);
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        switch (this.b) {
            case 0:
                Throwable th = (Throwable) obj;
                qa0 qa0Var = (qa0) this.c;
                if (th != null) {
                    qa0Var.h.A(new iu0(th));
                }
                if (qa0Var.j.b != sl0.q) {
                    ((tt0) qa0Var.j.getValue()).close();
                }
                return sc3.a;
            case 1:
                Throwable th2 = (Throwable) obj;
                xq2 xq2Var = ((ch1) this.c).a;
                if (th2 == null) {
                    if (!xq2Var.isDone()) {
                        bq.f("Failed requirement.");
                        return null;
                    }
                } else if (th2 instanceof CancellationException) {
                    xq2Var.cancel(true);
                } else {
                    Throwable cause = th2.getCause();
                    if (cause != null) {
                        th2 = cause;
                    }
                    xq2Var.k(th2);
                }
                return sc3.a;
            case 2:
                ((Context) obj).getClass();
                return new sr1((Context) this.c, 0);
            default:
                File file = (File) obj;
                file.getClass();
                return new iz1(((a50) this.c).a, file);
        }
    }
}
