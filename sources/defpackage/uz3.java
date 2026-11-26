package defpackage;

import com.inmobi.media.C0789ub;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uz3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C0789ub b;

    public /* synthetic */ uz3(C0789ub c0789ub, int i) {
        this.a = i;
        this.b = c0789ub;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        C0789ub c0789ub = this.b;
        switch (i) {
            case 0:
                C0789ub.c(c0789ub);
                break;
            case 1:
                C0789ub.b(c0789ub);
                break;
            default:
                C0789ub.a(c0789ub);
                break;
        }
    }
}
