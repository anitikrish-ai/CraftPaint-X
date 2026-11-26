package defpackage;

import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.Purchase;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.purchase.b;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nc2 implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ b b;
    public final /* synthetic */ BillingResult c;
    public final /* synthetic */ d62 d;
    public final /* synthetic */ List e;

    public /* synthetic */ nc2(b bVar, BillingResult billingResult, d62 d62Var, List list) {
        this.b = bVar;
        this.c = billingResult;
        this.d = d62Var;
        this.e = list;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.a;
        String text = null;
        int i2 = 0;
        List<Purchase> list = this.e;
        d62 d62Var = this.d;
        BillingResult billingResult = this.c;
        b bVar = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = bVar.e;
                HashSet hashSet = bVar.c;
                if (billingResult.getResponseCode() != 0) {
                    text = b.k(billingResult.getResponseCode());
                } else if (list.isEmpty()) {
                    text = StringResource.getInstance().getText("Purchase_Error_Bad_Response");
                }
                String strO = b.o(d62Var);
                if (text == null && strO == null) {
                    text = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
                }
                if (text != null && !text.isEmpty()) {
                    hashSet.remove(d62Var);
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        ((uc2) obj).onPurchaseManagerFailPurchasePaymentItem(d62Var, text);
                    }
                    if (hashSet.isEmpty()) {
                        int size2 = arrayList.size();
                        while (i2 < size2) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            ((uc2) obj2).onPurchaseManagerFinishPurchase();
                        }
                    }
                    break;
                } else if (strO != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Purchase purchase : list) {
                        if (strO.equals(purchase.getProducts().get(0))) {
                            arrayList2.add(purchase);
                        }
                    }
                    bVar.t(arrayList2);
                    break;
                }
                break;
            default:
                ArrayList arrayList3 = bVar.q;
                if (billingResult.getResponseCode() != 0) {
                    String text2 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                    ArrayList arrayList4 = bVar.e;
                    int size3 = arrayList4.size();
                    while (i2 < size3) {
                        Object obj3 = arrayList4.get(i2);
                        i2++;
                        uc2 uc2Var = (uc2) obj3;
                        uc2Var.onPurchaseManagerFailPurchasePaymentItem(d62Var, text2);
                        uc2Var.onPurchaseManagerFinishPurchase();
                    }
                } else {
                    for (Purchase purchase2 : list) {
                        d62 d62VarN = b.n(purchase2.getProducts().get(0));
                        if (d62VarN != d62Var && d62VarN != d62.c) {
                            wc2 wc2Var = new wc2();
                            wc2Var.a = d62VarN;
                            wc2Var.b = purchase2.getPurchaseToken();
                            wc2Var.c = true;
                            arrayList3.add(wc2Var);
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        bVar.i(d62Var, null);
                    } else {
                        bVar.b = d62Var;
                        bVar.Z();
                    }
                }
                break;
        }
    }

    public /* synthetic */ nc2(b bVar, BillingResult billingResult, List list, d62 d62Var) {
        this.b = bVar;
        this.c = billingResult;
        this.e = list;
        this.d = d62Var;
    }
}
