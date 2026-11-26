package defpackage;

import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.ne.ibis.ibispaintx.app.purchase.b;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tc2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ PurchaseManagerAdapter b;

    public /* synthetic */ tc2(PurchaseManagerAdapter purchaseManagerAdapter, int i) {
        this.a = i;
        this.b = purchaseManagerAdapter;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = 0;
        PurchaseManagerAdapter purchaseManagerAdapter = this.b;
        switch (i) {
            case 0:
                b bVar = purchaseManagerAdapter.a;
                if (bVar != null) {
                    ArrayList arrayList = bVar.e;
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ((uc2) obj).onPurchaseManagerFinishLogin();
                    }
                    break;
                }
                break;
            case 1:
                b bVar2 = purchaseManagerAdapter.a;
                if (bVar2 != null) {
                    ArrayList arrayList2 = bVar2.e;
                    int size2 = arrayList2.size();
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        ((uc2) obj2).onPurchaseManagerFinishLogin();
                    }
                    break;
                }
                break;
            default:
                b bVar3 = purchaseManagerAdapter.a;
                if (bVar3 != null) {
                    bVar3.X();
                    break;
                }
                break;
        }
    }
}
