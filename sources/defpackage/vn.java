package defpackage;

import com.inmobi.media.Bi;
import com.inmobi.media.Fi;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vn implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ l11 b;
    public final /* synthetic */ Fi c;

    public /* synthetic */ vn(int i, l11 l11Var, Fi fi) {
        this.a = i;
        this.b = l11Var;
        this.c = fi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Fi fi = this.c;
        l11 l11Var = this.b;
        switch (i) {
            case 0:
                Bi.a(l11Var, fi);
                break;
            case 1:
                Fi.b(l11Var, fi);
                break;
            default:
                Fi.a(l11Var, fi);
                break;
        }
    }
}
