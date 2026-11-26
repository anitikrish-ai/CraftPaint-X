package defpackage;

import jp.ne.ibis.ibispaintx.app.advertisement.AdUtil;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ce implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ce(int i, Object obj, boolean z, boolean z2) {
        this.a = i;
        this.d = obj;
        this.b = z;
        this.c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        boolean z = this.c;
        boolean z2 = this.b;
        Object obj = this.d;
        switch (i) {
            case 0:
                boolean z3 = ApplicationUtil.a;
                AdUtil.confirmConsent((IbisPaintActivity) obj, z2, z);
                break;
            default:
                b bVar = (b) obj;
                if (!z2) {
                    if (z) {
                        bVar.r(-1);
                    }
                    break;
                } else if (bVar.i) {
                    bVar.h = b.k(-1);
                    bVar.y();
                    break;
                }
                break;
        }
    }
}
