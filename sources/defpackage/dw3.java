package defpackage;

import com.applovin.impl.sdk.m;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dw3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ m b;

    public /* synthetic */ dw3(m mVar, int i) {
        this.a = i;
        this.b = mVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        m mVar = this.b;
        switch (i) {
            case 0:
                mVar.W();
                break;
            case 1:
                mVar.X();
                break;
            default:
                mVar.V();
                break;
        }
    }
}
