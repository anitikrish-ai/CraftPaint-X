package defpackage;

import android.content.Context;
import com.facebook.appevents.iap.InAppPurchaseAutoLogger;
import com.facebook.appevents.iap.InAppPurchaseUtils;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fc1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ InAppPurchaseUtils.BillingClientVersion b;
    public final /* synthetic */ Context c;

    public /* synthetic */ fc1(InAppPurchaseUtils.BillingClientVersion billingClientVersion, Context context, int i) {
        this.a = i;
        this.b = billingClientVersion;
        this.c = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Context context = this.c;
        InAppPurchaseUtils.BillingClientVersion billingClientVersion = this.b;
        switch (i) {
            case 0:
                InAppPurchaseAutoLogger.startIapLogging$lambda$1$lambda$0(billingClientVersion, context);
                break;
            default:
                InAppPurchaseAutoLogger.startIapLogging$lambda$2(billingClientVersion, context);
                break;
        }
    }
}
