package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gp3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ tz3 b;
    public final /* synthetic */ f42 c;

    public /* synthetic */ gp3(tz3 tz3Var, f42 f42Var, int i) {
        this.a = i;
        this.b = tz3Var;
        this.c = f42Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.a(this.c);
                break;
            default:
                this.b.a(this.c);
                break;
        }
    }
}
