package defpackage;

import com.android.billingclient.api.BillingClient;
import com.android.billingclient.api.QueryPurchasesParams;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.purchase.b;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hc2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ hc2(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        b bVar = this.b;
        switch (i) {
            case 0:
                bVar.X();
                break;
            case 1:
                bVar.Q();
                break;
            case 2:
                bVar.h = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                bVar.y();
                break;
            case 3:
                bVar.S();
                break;
            case 4:
                bVar.m = null;
                break;
            case 5:
                bVar.getClass();
                bVar.m.queryPurchasesAsync(QueryPurchasesParams.newBuilder().setProductType(BillingClient.ProductType.SUBS).includeSuspendedSubscriptions(true).build(), new iq0(bVar, 17));
                break;
            default:
                bVar.w = false;
                break;
        }
    }
}
