package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class gq3 implements Runnable {
    public final /* synthetic */ kp1 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ String e;

    public gq3(kp1 kp1Var, int i, boolean z, int i2, String str) {
        this.a = kp1Var;
        this.b = i;
        this.c = z;
        this.d = i2;
        this.e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.onFinishedAd(this.b, this.c, this.d, this.e);
    }
}
