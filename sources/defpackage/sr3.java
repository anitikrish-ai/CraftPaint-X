package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sr3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ qs3 b;

    public /* synthetic */ sr3(qs3 qs3Var, int i) {
        this.a = i;
        this.b = qs3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        qs3 qs3Var = this.b;
        switch (i) {
            case 0:
                qs3.a(qs3Var, false);
                break;
            default:
                qs3.a(qs3Var, true);
                break;
        }
    }
}
