package defpackage;

import android.app.Activity;
import android.view.ViewGroup;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.ProductDetails;
import com.android.billingclient.api.QueryProductDetailsResult;
import com.applovin.impl.i5;
import com.applovin.impl.mediation.MaxAdapterParametersImpl;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;
import com.applovin.impl.mediation.ads.a;
import com.applovin.impl.mediation.h;
import com.applovin.impl.sdk.l;
import com.applovin.impl.x4;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.adapter.MaxSignalProvider;
import com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.purchase.b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pr1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ pr1(MediationServiceImpl mediationServiceImpl, x4 x4Var, h hVar, MaxAdapterParametersImpl maxAdapterParametersImpl, i5 i5Var, Activity activity) {
        this.a = 1;
        this.c = mediationServiceImpl;
        this.d = x4Var;
        this.e = hVar;
        this.f = maxAdapterParametersImpl;
        this.g = i5Var;
        this.b = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ProductDetails next;
        int i = this.a;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.b;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        switch (i) {
            case 0:
                ((MaxFullscreenAdImpl) obj6).a((String) obj5, (String) obj4, (Activity) obj3, (ViewGroup) obj2, (pk1) obj);
                return;
            case 1:
                ((MediationServiceImpl) obj6).a((x4) obj5, (h) obj4, (MaxAdapterParametersImpl) obj2, (i5) obj, (Activity) obj3);
                return;
            case 2:
                b bVar = (b) obj6;
                d62 d62Var = (d62) obj2;
                String str = (String) obj5;
                gc2 gc2Var = (gc2) obj;
                ArrayList arrayList = bVar.e;
                ReentrantLock reentrantLock = bVar.n;
                List<ProductDetails> productDetailsList = ((QueryProductDetailsResult) obj4).getProductDetailsList();
                int responseCode = ((BillingResult) obj3).getResponseCode();
                int i2 = 0;
                if (responseCode != 0) {
                    String strK = b.k(responseCode);
                    d62Var.name();
                    if (strK == null) {
                        strK = StringResource.getInstance().getText("Purchase_Error_Unknown_Error");
                    }
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj7 = arrayList.get(i2);
                        i2++;
                        ((uc2) obj7).onPurchaseManagerFailPurchasePaymentItem(d62Var, strK);
                    }
                    return;
                }
                Iterator<ProductDetails> it = productDetailsList.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!str.equals(next.getProductId()));
                if (next == null) {
                    d62Var.name();
                    String text = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
                    int size2 = arrayList.size();
                    while (i2 < size2) {
                        Object obj8 = arrayList.get(i2);
                        i2++;
                        ((uc2) obj8).onPurchaseManagerFailPurchasePaymentItem(d62Var, text);
                    }
                    return;
                }
                try {
                    reentrantLock.lock();
                    bVar.x.put(str, next);
                    reentrantLock.unlock();
                    bVar.i(d62Var, gc2Var);
                    return;
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            case 3:
                a.a((String) obj5, (String) obj4, (MaxAdFormat) obj6, (String) obj3, (l) obj2, (String) obj);
                return;
            default:
                ((h) obj6).a((MaxSignalProvider) obj5, (MaxAdapterSignalCollectionParameters) obj4, (Activity) obj3, (i5) obj2, (x4) obj);
                return;
        }
    }

    public /* synthetic */ pr1(Object obj, Object obj2, Object obj3, Activity activity, Object obj4, Object obj5, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = activity;
        this.f = obj4;
        this.g = obj5;
    }

    public /* synthetic */ pr1(String str, String str2, MaxAdFormat maxAdFormat, String str3, l lVar, String str4) {
        this.a = 3;
        this.d = str;
        this.e = str2;
        this.c = maxAdFormat;
        this.b = str3;
        this.f = lVar;
        this.g = str4;
    }

    public /* synthetic */ pr1(b bVar, QueryProductDetailsResult queryProductDetailsResult, BillingResult billingResult, d62 d62Var, String str, gc2 gc2Var) {
        this.a = 2;
        this.c = bVar;
        this.e = queryProductDetailsResult;
        this.b = billingResult;
        this.f = d62Var;
        this.d = str;
        this.g = gc2Var;
    }
}
