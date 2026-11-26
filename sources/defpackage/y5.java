package defpackage;

import jp.ne.ibis.ibispaintx.app.advertisement.a;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class y5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;

    public /* synthetic */ y5(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        a aVar = this.b;
        switch (i) {
            case 0:
                aVar.f();
                break;
            default:
                aVar.a();
                aVar.e();
                break;
        }
    }
}
