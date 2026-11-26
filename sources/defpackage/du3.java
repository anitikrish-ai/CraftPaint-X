package defpackage;

import com.inmobi.media.C0455ib;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class du3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C0455ib b;

    public /* synthetic */ du3(C0455ib c0455ib, int i) {
        this.a = i;
        this.b = c0455ib;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        C0455ib c0455ib = this.b;
        switch (i) {
            case 0:
                C0455ib.a(c0455ib);
                break;
            case 1:
                C0455ib.c(c0455ib);
                break;
            case 2:
                C0455ib.b(c0455ib);
                break;
            default:
                C0455ib.e(c0455ib);
                break;
        }
    }
}
