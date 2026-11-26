package defpackage;

import com.inmobi.media.C0510kb;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class av3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C0510kb b;

    public /* synthetic */ av3(C0510kb c0510kb, int i) {
        this.a = i;
        this.b = c0510kb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        C0510kb c0510kb = this.b;
        switch (i) {
            case 0:
                C0510kb.c(c0510kb);
                break;
            case 1:
                C0510kb.a(c0510kb);
                break;
            default:
                C0510kb.b(c0510kb);
                break;
        }
    }
}
