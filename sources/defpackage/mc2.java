package defpackage;

import android.util.SparseArray;
import com.android.billingclient.api.BillingClient;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.ProductDetails;
import com.android.billingclient.api.ProductDetailsResponseListener;
import com.android.billingclient.api.QueryProductDetailsParams;
import com.android.billingclient.api.QueryProductDetailsResult;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mc2 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ b b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ String d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ mc2(b bVar, QueryProductDetailsResult queryProductDetailsResult, BillingResult billingResult, boolean z, boolean z2, ArrayList arrayList, String str, boolean z3) {
        this.b = bVar;
        this.h = queryProductDetailsResult;
        this.i = billingResult;
        this.e = z;
        this.f = z2;
        this.c = arrayList;
        this.d = str;
        this.g = z3;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        boolean z;
        boolean z2;
        SparseArray sparseArray;
        int i;
        boolean z3;
        boolean z4;
        int i2 = this.a;
        Object obj = this.i;
        Object obj2 = this.h;
        String str = this.d;
        ArrayList arrayList = this.c;
        switch (i2) {
            case 0:
                b bVar = this.b;
                ArrayList arrayList2 = bVar.e;
                ArrayList arrayList3 = bVar.u;
                ArrayList arrayList4 = bVar.q;
                List<ProductDetails> productDetailsList = ((QueryProductDetailsResult) obj2).getProductDetailsList();
                int responseCode = ((BillingResult) obj).getResponseCode();
                boolean z5 = this.e;
                boolean z6 = this.f;
                if (responseCode == 0) {
                    SparseArray sparseArray2 = new SparseArray(productDetailsList.size());
                    for (ProductDetails productDetails : productDetailsList) {
                        d62 d62VarN = b.n(productDetails.getProductId());
                        if (d62VarN != d62.c) {
                            sparseArray2.put(d62VarN.a, productDetails);
                        }
                    }
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj3 = arrayList.get(i3);
                        i3++;
                        gc2 gc2Var = (gc2) obj3;
                        ProductDetails productDetails2 = (ProductDetails) sparseArray2.get(gc2Var.b.a);
                        if (productDetails2 != null) {
                            f42 f42VarP = b.p(productDetails2);
                            String productType = productDetails2.getProductType();
                            sparseArray = sparseArray2;
                            HashSet hashSet = bVar.c;
                            i = size;
                            z3 = z5;
                            z4 = z6;
                            gc2Var.h = ((Long) f42VarP.b).longValue() / 1000000.0d;
                            String str2 = (String) f42VarP.d;
                            if (str2 != null) {
                                gc2Var.i = str2;
                            }
                            gc2Var.e(4, true);
                            zc2 zc2Var = gc2Var.a;
                            zc2 zc2Var2 = zc2.d;
                            if (zc2Var != zc2Var2 || BillingClient.ProductType.SUBS.equals(productType)) {
                                zc2 zc2Var3 = gc2Var.a;
                                if (zc2Var3 == zc2Var2) {
                                    if (bVar.A(gc2Var)) {
                                        gc2Var.f(true);
                                    }
                                    wc2 wc2Var = new wc2();
                                    wc2Var.a = gc2Var.b;
                                    wc2Var.b = gc2Var.o;
                                    wc2Var.c = gc2Var.c(7);
                                    arrayList4.add(wc2Var);
                                } else if (zc2Var3 == zc2.b) {
                                    arrayList3.add(gc2Var);
                                } else {
                                    if (gc2Var.c != vc2.f) {
                                        gc2Var.c = vc2.c;
                                    }
                                    bVar.A(gc2Var);
                                }
                            } else {
                                String text = StringResource.getInstance().getText("Purchase_Error_Bad_Response");
                                if (z3) {
                                    bVar.h = text;
                                } else if (z4) {
                                    hashSet.remove(gc2Var.b);
                                    int size2 = arrayList2.size();
                                    int i4 = 0;
                                    while (i4 < size2) {
                                        Object obj4 = arrayList2.get(i4);
                                        i4++;
                                        ((uc2) obj4).onPurchaseManagerFailPurchasePaymentItem(gc2Var.b, text);
                                    }
                                }
                                gc2Var.b.name();
                            }
                        } else {
                            sparseArray = sparseArray2;
                            i = size;
                            z3 = z5;
                            z4 = z6;
                            gc2Var.b.name();
                        }
                        sparseArray2 = sparseArray;
                        size = i;
                        z5 = z3;
                        z6 = z4;
                    }
                    boolean z7 = z6;
                    if (z5) {
                        if (BillingClient.ProductType.INAPP.equals(str)) {
                            if (!arrayList3.isEmpty()) {
                                bVar.Y();
                            } else if (this.g) {
                                bVar.W(BillingClient.ProductType.SUBS);
                            }
                        } else if (arrayList4.isEmpty()) {
                            bVar.y();
                        } else {
                            bVar.Z();
                        }
                    } else if (z7) {
                        if (arrayList4.isEmpty()) {
                            z = false;
                        } else {
                            bVar.Z();
                            z = true;
                        }
                        if (arrayList3.isEmpty()) {
                            z2 = z;
                        } else {
                            bVar.Y();
                            z2 = true;
                        }
                        if (!z2) {
                            int size3 = arrayList2.size();
                            int i5 = 0;
                            while (i5 < size3) {
                                Object obj5 = arrayList2.get(i5);
                                i5++;
                                ((uc2) obj5).onPurchaseManagerFinishPurchase();
                            }
                        }
                    }
                    break;
                } else if (!z5) {
                    if (z6) {
                        bVar.r(responseCode);
                    }
                    break;
                } else if (bVar.i) {
                    bVar.h = b.k(responseCode);
                    bVar.y();
                    break;
                }
                break;
            default:
                final ArrayList arrayList5 = (ArrayList) obj2;
                final String str3 = (String) obj;
                ArrayList arrayList6 = new ArrayList(arrayList.size());
                int size4 = arrayList.size();
                int i6 = 0;
                while (i6 < size4) {
                    Object obj6 = arrayList.get(i6);
                    i6++;
                    arrayList6.add(QueryProductDetailsParams.Product.newBuilder().setProductId((String) obj6).setProductType(str).build());
                }
                QueryProductDetailsParams queryProductDetailsParamsBuild = QueryProductDetailsParams.newBuilder().setProductList(arrayList6).build();
                final b bVar2 = this.b;
                BillingClient billingClient = bVar2.m;
                final boolean z8 = this.e;
                final boolean z9 = this.f;
                final boolean z10 = this.g;
                billingClient.queryProductDetailsAsync(queryProductDetailsParamsBuild, new ProductDetailsResponseListener() { // from class: kc2
                    @Override // com.android.billingclient.api.ProductDetailsResponseListener
                    public final void onProductDetailsResponse(BillingResult billingResult, QueryProductDetailsResult queryProductDetailsResult) {
                        ApplicationUtil.runOnMainThread(new mc2(bVar2, queryProductDetailsResult, billingResult, z8, z9, arrayList5, str3, z10));
                    }
                });
                break;
        }
    }

    public /* synthetic */ mc2(b bVar, ArrayList arrayList, String str, boolean z, boolean z2, ArrayList arrayList2, String str2, boolean z3) {
        this.b = bVar;
        this.c = arrayList;
        this.d = str;
        this.e = z;
        this.f = z2;
        this.h = arrayList2;
        this.i = str2;
        this.g = z3;
    }
}
