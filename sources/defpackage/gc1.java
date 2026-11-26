package defpackage;

import com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV2V4;
import com.facebook.appevents.iap.InAppPurchaseUtils;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gc1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ InAppPurchaseBillingClientWrapperV2V4 b;
    public final /* synthetic */ InAppPurchaseUtils.IAPProductType c;
    public final /* synthetic */ Runnable d;

    public /* synthetic */ gc1(InAppPurchaseBillingClientWrapperV2V4 inAppPurchaseBillingClientWrapperV2V4, InAppPurchaseUtils.IAPProductType iAPProductType, Runnable runnable, int i) {
        this.a = i;
        this.b = inAppPurchaseBillingClientWrapperV2V4;
        this.c = iAPProductType;
        this.d = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Runnable runnable = this.d;
        InAppPurchaseUtils.IAPProductType iAPProductType = this.c;
        InAppPurchaseBillingClientWrapperV2V4 inAppPurchaseBillingClientWrapperV2V4 = this.b;
        switch (i) {
            case 0:
                InAppPurchaseBillingClientWrapperV2V4.queryPurchaseHistory$lambda$2(inAppPurchaseBillingClientWrapperV2V4, iAPProductType, runnable);
                break;
            default:
                InAppPurchaseBillingClientWrapperV2V4.queryPurchases$lambda$0(inAppPurchaseBillingClientWrapperV2V4, iAPProductType, runnable);
                break;
        }
    }
}
