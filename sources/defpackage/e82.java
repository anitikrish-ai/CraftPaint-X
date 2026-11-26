package defpackage;

import com.inmobi.media.Pm;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e82 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Pm b;

    public /* synthetic */ e82(Pm pm, int i) {
        this.a = i;
        this.b = pm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Pm pm = this.b;
        switch (i) {
            case 0:
                Pm.a(pm);
                break;
            case 1:
                Pm.b(pm);
                break;
            default:
                Pm.c(pm);
                break;
        }
    }
}
