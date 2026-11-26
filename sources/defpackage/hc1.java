package defpackage;

import com.facebook.appevents.iap.InAppPurchaseBillingClientWrapperV5V7;
import com.facebook.appevents.iap.InAppPurchaseUtils;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hc1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ InAppPurchaseBillingClientWrapperV5V7 b;
    public final /* synthetic */ InAppPurchaseUtils.IAPProductType c;
    public final /* synthetic */ Runnable d;

    public /* synthetic */ hc1(InAppPurchaseBillingClientWrapperV5V7 inAppPurchaseBillingClientWrapperV5V7, InAppPurchaseUtils.IAPProductType iAPProductType, Runnable runnable, int i) {
        this.a = i;
        this.b = inAppPurchaseBillingClientWrapperV5V7;
        this.c = iAPProductType;
        this.d = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Runnable runnable = this.d;
        InAppPurchaseUtils.IAPProductType iAPProductType = this.c;
        InAppPurchaseBillingClientWrapperV5V7 inAppPurchaseBillingClientWrapperV5V7 = this.b;
        switch (i) {
            case 0:
                InAppPurchaseBillingClientWrapperV5V7.queryPurchases$lambda$0(inAppPurchaseBillingClientWrapperV5V7, iAPProductType, runnable);
                break;
            default:
                InAppPurchaseBillingClientWrapperV5V7.queryPurchaseHistory$lambda$1(inAppPurchaseBillingClientWrapperV5V7, iAPProductType, runnable);
                break;
        }
    }
}
