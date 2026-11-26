package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class ci0 implements Executor {
    public static final ci0 b = new ci0(0);
    public static final /* synthetic */ ci0 c = new ci0(2);
    public static final /* synthetic */ ci0 d = new ci0(3);
    public static final /* synthetic */ ci0 e = new ci0(4);
    public static final /* synthetic */ ci0 f = new ci0(5);
    public final /* synthetic */ int a;

    public /* synthetic */ ci0(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                runnable.run();
                break;
            case 1:
                new Thread(runnable).start();
                break;
            case 2:
                break;
            case 3:
                runnable.run();
                break;
            case 4:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }

    private final /* synthetic */ void a(Runnable runnable) {
    }
}
