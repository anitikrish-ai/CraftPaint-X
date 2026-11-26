package defpackage;

import com.inmobi.media.C0752t2;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mz3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C0752t2 b;

    public /* synthetic */ mz3(C0752t2 c0752t2, int i) {
        this.a = i;
        this.b = c0752t2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        C0752t2 c0752t2 = this.b;
        switch (i) {
            case 0:
                C0752t2.c(c0752t2);
                break;
            case 1:
                C0752t2.d(c0752t2);
                break;
            case 2:
                C0752t2.f(c0752t2);
                break;
            case 3:
                C0752t2.b(c0752t2);
                break;
            default:
                C0752t2.a(c0752t2);
                break;
        }
    }
}
