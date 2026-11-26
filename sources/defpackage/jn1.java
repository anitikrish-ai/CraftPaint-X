package defpackage;

import com.inmobi.media.C0380fk;
import com.inmobi.media.Ej;
import com.inmobi.media.Lj;
import com.inmobi.media.Mj;
import com.inmobi.media.yq;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jn1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ yq b;
    public final /* synthetic */ C0380fk c;
    public final /* synthetic */ Mj d;
    public final /* synthetic */ Ej e;

    public /* synthetic */ jn1(yq yqVar, C0380fk c0380fk, Mj mj, Ej ej, int i) {
        this.a = i;
        this.b = yqVar;
        this.c = c0380fk;
        this.d = mj;
        this.e = ej;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Ej ej = this.e;
        Mj mj = this.d;
        C0380fk c0380fk = this.c;
        yq yqVar = this.b;
        switch (i) {
            case 0:
                Lj.b(yqVar, c0380fk, mj, ej);
                break;
            default:
                Lj.a(yqVar, c0380fk, mj, ej);
                break;
        }
    }
}
