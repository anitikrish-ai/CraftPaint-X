package defpackage;

import android.app.Activity;
import android.media.AudioTrack;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.ProductDetails;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.QueryProductDetailsParams;
import com.android.billingclient.api.QueryProductDetailsResult;
import com.applovin.impl.c3;
import com.applovin.impl.f1;
import com.applovin.impl.g3;
import com.applovin.impl.l6;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.r2;
import com.applovin.impl.sdk.EventServiceImpl;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAd;
import com.facebook.internal.security.OidcSecurityUtil;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.purchase.b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wb0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ wb0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        ProductDetails productDetails = null;
        int i = 0;
        switch (this.a) {
            case 0:
                AudioTrack audioTrack = (AudioTrack) this.b;
                op1 op1Var = (op1) this.c;
                Handler handler = (Handler) this.d;
                s45 s45Var = (s45) this.e;
                g20 g20Var = (g20) this.f;
                int i2 = 26;
                try {
                    audioTrack.flush();
                    audioTrack.release();
                    if (op1Var != null && handler.getLooper().getThread().isAlive()) {
                        handler.post(new l3(i2, op1Var, s45Var));
                    }
                    g20Var.d();
                    synchronized (nc0.m0) {
                        try {
                            int i3 = nc0.o0 - 1;
                            nc0.o0 = i3;
                            if (i3 == 0) {
                                nc0.n0.shutdown();
                                nc0.n0 = null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return;
                } catch (Throwable th2) {
                    if (op1Var != null && handler.getLooper().getThread().isAlive()) {
                        handler.post(new l3(i2, op1Var, s45Var));
                    }
                    g20Var.d();
                    synchronized (nc0.m0) {
                        try {
                            int i4 = nc0.o0 - 1;
                            nc0.o0 = i4;
                            if (i4 == 0) {
                                nc0.n0.shutdown();
                                nc0.n0 = null;
                            }
                            throw th2;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            case 1:
                ((EventServiceImpl) this.b).b((String) this.c, (Map) this.d, (Map) this.e, (Map) this.f);
                return;
            case 2:
                t93 t93Var = (t93) this.b;
                wq2 wq2Var = (wq2) this.c;
                ListenableFuture listenableFuture = (ListenableFuture) this.d;
                ListenableFuture listenableFuture2 = (ListenableFuture) this.e;
                ep0 ep0Var = (ep0) this.f;
                if (t93Var.isDone()) {
                    wq2Var.p(listenableFuture);
                    return;
                } else {
                    if (listenableFuture2.isCancelled()) {
                        int i5 = ep0.e;
                        if (ep0Var.compareAndSet(dp0.a, dp0.b)) {
                            t93Var.cancel(false);
                            return;
                        }
                        return;
                    }
                    return;
                }
            case 3:
                ((MediationServiceImpl) this.b).a((g3) this.c, (Map) this.d, (Map) this.e, (Activity) this.f);
                return;
            case 4:
                OidcSecurityUtil.getRawKeyFromEndPoint$lambda$1((URL) this.b, (tf2) this.c, (String) this.d, (ReentrantLock) this.e, (Condition) this.f);
                return;
            case 5:
                b bVar = (b) this.b;
                String str = (String) this.c;
                String str2 = (String) this.d;
                d62 d62Var = (d62) this.e;
                gc2 gc2Var = (gc2) this.f;
                ArrayList arrayList = new ArrayList(1);
                arrayList.add(QueryProductDetailsParams.Product.newBuilder().setProductId(str).setProductType(str2).build());
                bVar.m.queryProductDetailsAsync(QueryProductDetailsParams.newBuilder().setProductList(arrayList).build(), new wo1(bVar, d62Var, str, gc2Var));
                return;
            case 6:
                b bVar2 = (b) this.b;
                QueryProductDetailsResult queryProductDetailsResult = (QueryProductDetailsResult) this.c;
                BillingResult billingResult = (BillingResult) this.d;
                d62 d62Var2 = (d62) this.e;
                String str3 = (String) this.f;
                ReentrantLock reentrantLock = bVar2.n;
                ArrayList arrayList2 = bVar2.e;
                List<ProductDetails> productDetailsList = queryProductDetailsResult.getProductDetailsList();
                int responseCode = billingResult.getResponseCode();
                if (responseCode != 0) {
                    String strK = b.k(responseCode);
                    d62Var2.name();
                    if (strK == null) {
                        strK = StringResource.getInstance().getText("Purchase_Error_Unknown_Error");
                    }
                    int size = arrayList2.size();
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        ((uc2) obj).onPurchaseManagerFailGetPaymentItemInformation(d62Var2, strK);
                    }
                    return;
                }
                for (ProductDetails productDetails2 : productDetailsList) {
                    if (str3.equals(productDetails2.getProductId())) {
                        productDetails = productDetails2;
                        break;
                    }
                }
                if (productDetails == null) {
                    d62Var2.name();
                    String text = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
                    int size2 = arrayList2.size();
                    while (i < size2) {
                        Object obj2 = arrayList2.get(i);
                        i++;
                        ((uc2) obj2).onPurchaseManagerFailGetPaymentItemInformation(d62Var2, text);
                    }
                    return;
                }
                try {
                    reentrantLock.lock();
                    bVar2.x.put(str3, productDetails);
                    reentrantLock.unlock();
                    f42 f42VarP = b.p(productDetails);
                    float fLongValue = (float) (((Long) f42VarP.b).longValue() / 1000000.0d);
                    qc2 qc2VarO = b.O(productDetails);
                    String billingPeriod = (qc2VarO == null || qc2VarO.b.getPriceAmountMicros() > 0) ? "" : qc2VarO.b.getBillingPeriod();
                    int size3 = arrayList2.size();
                    while (i < size3) {
                        Object obj3 = arrayList2.get(i);
                        i++;
                        ((uc2) obj3).onPurchaseManagerSuccessGetPaymentItemInformation(d62Var2, productDetails.getTitle(), productDetails.getDescription(), (String) f42VarP.c, (String) f42VarP.d, fLongValue, billingPeriod);
                    }
                    return;
                } catch (Throwable th4) {
                    reentrantLock.unlock();
                    throw th4;
                }
            case 7:
                b bVar3 = (b) this.b;
                BillingResult billingResult2 = (BillingResult) this.c;
                d62 d62Var3 = (d62) this.d;
                List list = (List) this.e;
                ic2 ic2Var = (ic2) this.f;
                ArrayList arrayList3 = bVar3.e;
                if (billingResult2.getResponseCode() != 0) {
                    String text2 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                    int size4 = arrayList3.size();
                    while (i < size4) {
                        Object obj4 = arrayList3.get(i);
                        i++;
                        uc2 uc2Var = (uc2) obj4;
                        uc2Var.onPurchaseManagerFailPurchasePaymentItem(d62Var3, text2);
                        uc2Var.onPurchaseManagerFinishPurchase();
                    }
                    return;
                }
                if (list.isEmpty()) {
                    bVar3.g(new ic2(bVar3, d62Var3, 6), ic2Var);
                    return;
                }
                list.size();
                Purchase purchase = (Purchase) list.get(0);
                d62 d62VarN = b.n(purchase.getProducts().get(0));
                if (d62VarN == d62.c) {
                    purchase.getProducts().get(0);
                    bVar3.i(d62Var3, null);
                    return;
                }
                if (!b.b0(purchase)) {
                    String text3 = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
                    int size5 = arrayList3.size();
                    while (i < size5) {
                        Object obj5 = arrayList3.get(i);
                        i++;
                        uc2 uc2Var2 = (uc2) obj5;
                        uc2Var2.onPurchaseManagerFailPurchasePaymentItem(d62Var3, text3);
                        uc2Var2.onPurchaseManagerFinishPurchase();
                    }
                    return;
                }
                gc2 gc2VarH = b.h(d62VarN, purchase);
                if (gc2VarH == null) {
                    String text4 = StringResource.getInstance().getText("Purchase_Error_Unknown_Purchase_Response");
                    int size6 = arrayList3.size();
                    while (i < size6) {
                        Object obj6 = arrayList3.get(i);
                        i++;
                        uc2 uc2Var3 = (uc2) obj6;
                        uc2Var3.onPurchaseManagerFailPurchasePaymentItem(d62Var3, text4);
                        uc2Var3.onPurchaseManagerFinishPurchase();
                    }
                    return;
                }
                if (gc2VarH.b != d62Var3) {
                    bVar3.i(d62Var3, gc2VarH);
                    return;
                }
                d62Var3.name();
                int size7 = arrayList3.size();
                while (i < size7) {
                    Object obj7 = arrayList3.get(i);
                    i++;
                    uc2 uc2Var4 = (uc2) obj7;
                    uc2Var4.onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(gc2VarH);
                    uc2Var4.onPurchaseManagerFinishPurchase();
                }
                return;
            case 8:
                ((f1) this.b).a((View) this.c, (FrameLayout) this.d, (ViewTreeObserver) this.e, (xl0) this.f);
                return;
            case 9:
                ((l6) this.b).a((String) this.c, (c3) this.d, (Activity) this.e, (MaxAdFormat) this.f);
                return;
            default:
                ((r2) this.b).a((pk1) this.c, (AppLovinAd) this.d, (ViewGroup) this.e, (Activity) this.f);
                return;
        }
    }
}
