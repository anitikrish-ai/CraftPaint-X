package defpackage;

import android.app.Activity;
import com.android.billingclient.api.BillingClient;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.PurchasesResponseListener;
import com.android.billingclient.api.QueryPurchasesParams;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ic2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;
    public final /* synthetic */ d62 c;

    public /* synthetic */ ic2(b bVar, d62 d62Var, int i) {
        this.a = i;
        this.b = bVar;
        this.c = d62Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = BillingClient.ProductType.SUBS;
        final int i2 = 0;
        final d62 d62Var = this.c;
        final b bVar = this.b;
        switch (i) {
            case 0:
                bVar.T(d62Var);
                break;
            case 1:
                String text = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                ArrayList arrayList = bVar.e;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((uc2) obj).onPurchaseManagerFailGetPaymentItemInformation(d62Var, text);
                }
                break;
            case 2:
                String text2 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                HashSet hashSet = bVar.c;
                hashSet.remove(d62Var);
                ArrayList arrayList2 = bVar.e;
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    ((uc2) obj2).onPurchaseManagerFailPurchasePaymentItem(d62Var, text2);
                }
                if (hashSet.isEmpty()) {
                    int size3 = arrayList2.size();
                    while (i2 < size3) {
                        Object obj3 = arrayList2.get(i2);
                        i2++;
                        ((uc2) obj3).onPurchaseManagerFinishPurchase();
                    }
                }
                break;
            case 3:
                if (d62Var.b != zc2.d) {
                    str = BillingClient.ProductType.INAPP;
                }
                bVar.m.queryPurchasesAsync(QueryPurchasesParams.newBuilder().setProductType(str).build(), new PurchasesResponseListener() { // from class: jc2
                    @Override // com.android.billingclient.api.PurchasesResponseListener
                    public final void onQueryPurchasesResponse(BillingResult billingResult, List list) {
                        int i4 = i2;
                        d62 d62Var2 = d62Var;
                        b bVar2 = bVar;
                        switch (i4) {
                            case 0:
                                ApplicationUtil.runOnMainThread(new nc2(bVar2, billingResult, list, d62Var2));
                                break;
                            default:
                                ApplicationUtil.runOnMainThread(new nc2(bVar2, billingResult, d62Var2, list));
                                break;
                        }
                    }
                });
                break;
            case 4:
                String text3 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                ArrayList arrayList3 = bVar.e;
                int size4 = arrayList3.size();
                while (i2 < size4) {
                    Object obj4 = arrayList3.get(i2);
                    i2++;
                    uc2 uc2Var = (uc2) obj4;
                    uc2Var.onPurchaseManagerFailPurchasePaymentItem(d62Var, text3);
                    uc2Var.onPurchaseManagerFinishPurchase();
                }
                break;
            case 5:
                if (!ApplicationUtil.isUIThread()) {
                    ApplicationUtil.runOnMainThread(new ic2(bVar, d62Var, 5));
                    break;
                } else {
                    Activity activityB = IbisPaintApplication.getApplication().b();
                    if (activityB != null) {
                        b.R(d62Var, activityB);
                        break;
                    }
                }
                break;
            case 6:
                final int i4 = 1;
                bVar.m.queryPurchasesAsync(QueryPurchasesParams.newBuilder().setProductType(BillingClient.ProductType.SUBS).includeSuspendedSubscriptions(true).build(), new PurchasesResponseListener() { // from class: jc2
                    @Override // com.android.billingclient.api.PurchasesResponseListener
                    public final void onQueryPurchasesResponse(BillingResult billingResult, List list) {
                        int i5 = i4;
                        d62 d62Var2 = d62Var;
                        b bVar2 = bVar;
                        switch (i5) {
                            case 0:
                                ApplicationUtil.runOnMainThread(new nc2(bVar2, billingResult, list, d62Var2));
                                break;
                            default:
                                ApplicationUtil.runOnMainThread(new nc2(bVar2, billingResult, d62Var2, list));
                                break;
                        }
                    }
                });
                break;
            case 7:
                bVar.V(d62Var);
                break;
            default:
                String text4 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                ArrayList arrayList4 = bVar.e;
                int size5 = arrayList4.size();
                while (i2 < size5) {
                    Object obj5 = arrayList4.get(i2);
                    i2++;
                    uc2 uc2Var2 = (uc2) obj5;
                    uc2Var2.onPurchaseManagerFailPurchasePaymentItem(d62Var, text4);
                    uc2Var2.onPurchaseManagerFinishPurchase();
                }
                break;
        }
    }
}
