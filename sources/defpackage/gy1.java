package defpackage;

import com.applovin.impl.i6;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gy1 implements Executor {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gy1(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                yx0 yx0Var = (yx0) obj;
                try {
                    ((Executor) obj2).execute(runnable);
                } catch (RejectedExecutionException e) {
                    yx0Var.o(e);
                    return;
                }
                break;
            default:
                ((i6) obj2).a((String) obj, runnable);
                break;
        }
    }
}
