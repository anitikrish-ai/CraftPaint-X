package defpackage;

import android.app.Activity;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sc2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ PurchaseManagerAdapter b;
    public final /* synthetic */ int c;

    public /* synthetic */ sc2(PurchaseManagerAdapter purchaseManagerAdapter, int i, int i2) {
        this.a = i2;
        this.b = purchaseManagerAdapter;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.c;
        PurchaseManagerAdapter purchaseManagerAdapter = this.b;
        switch (i) {
            case 0:
                if (purchaseManagerAdapter.a != null) {
                    purchaseManagerAdapter.a.V(d62.a(i2));
                    break;
                }
                break;
            case 1:
                if (purchaseManagerAdapter.a != null) {
                    purchaseManagerAdapter.a.T(d62.a(i2));
                    break;
                }
                break;
            default:
                if (purchaseManagerAdapter.a != null) {
                    d62 d62VarA = d62.a(i2);
                    b bVar = purchaseManagerAdapter.a;
                    bVar.getClass();
                    if (!ApplicationUtil.isUIThread()) {
                        ApplicationUtil.runOnMainThread(new ic2(bVar, d62VarA, 5));
                        break;
                    } else {
                        Activity activityB = IbisPaintApplication.getApplication().b();
                        if (activityB != null) {
                            b.R(d62VarA, activityB);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
