package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class fq3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ kp1 b;
    public final /* synthetic */ String c;

    public /* synthetic */ fq3(kp1 kp1Var, String str, int i) {
        this.a = i;
        this.b = kp1Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.c;
        kp1 kp1Var = this.b;
        switch (i) {
            case 0:
                kp1Var.onOpenAd(str);
                break;
            default:
                kp1Var.onClickedAd(str);
                break;
        }
    }
}
