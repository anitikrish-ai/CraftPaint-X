package defpackage;

import com.google.android.gms.internal.ads.zzefo;
import com.google.android.gms.internal.ads.zzevk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dj4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ qd b;

    public /* synthetic */ dj4(qd qdVar, int i) {
        this.a = i;
        this.b = qdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        qd qdVar = this.b;
        switch (i) {
            case 0:
                qdVar.p(new zzefo(3));
                break;
            default:
                ((zzevk) qdVar.f).d.b.B1();
                break;
        }
    }
}
